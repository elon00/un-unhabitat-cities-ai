import LeanVerify.Transitions
namespace LeanVerify
def un_unhabitat_cities_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_unhabitat_cities_aiQuotaCap
end LeanVerify
