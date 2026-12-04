-- Grounded in qmoosa-zk-recursive-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_zk_recursive_sdkUnitCostWei : Nat := 100000
def qmoosa_zk_recursive_sdkMaxCap : Nat := 10000
def qmoosa_zk_recursive_sdkDecimals : Nat := 18
inductive QmoosaZkRecursiveSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
