module module_aliases::module_aliases;

use sui::package;

public struct MODULE_ALIASES() has drop;

fun init(otw: MODULE_ALIASES, ctx: &mut TxContext) {
    use package::claim_and_keep;

    claim_and_keep(otw, ctx);
}
