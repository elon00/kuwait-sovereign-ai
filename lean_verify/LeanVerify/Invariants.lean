import LeanVerify.Transitions
namespace LeanVerify
def kuwait_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= kuwait_sovereign_aiQuotaCap
end LeanVerify
