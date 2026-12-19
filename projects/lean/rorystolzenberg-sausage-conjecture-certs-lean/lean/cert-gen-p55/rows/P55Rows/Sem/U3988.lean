import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3988

/-!
# (5,5) certificate: unit U3988, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3988: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3988

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919675 gram919675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_0_0 n919675_0_1 rfl rfl) n919675_0_2 rfl rfl) n919675_0_3 rfl rfl) n919675_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_1_0 n919675_1_1 rfl rfl) n919675_1_2 rfl rfl) n919675_1_3 rfl rfl) n919675_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_2_0 n919675_2_1 rfl rfl) n919675_2_2 rfl rfl) n919675_2_3 rfl rfl) n919675_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_3_0 n919675_3_1 rfl rfl) n919675_3_2 rfl rfl) n919675_3_3 rfl rfl) n919675_3_4 rfl (by rw [mus24_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919676
    xt919676_0 xt919676_1 xt919676_2 xt919676_3

theorem good919677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919677 gram919677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_0_0 n919677_0_1 rfl rfl) n919677_0_2 rfl rfl) n919677_0_3 rfl rfl) n919677_0_4 rfl rfl) n919677_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_1_0 n919677_1_1 rfl rfl) n919677_1_2 rfl rfl) n919677_1_3 rfl rfl) n919677_1_4 rfl rfl) n919677_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_2_0 n919677_2_1 rfl rfl) n919677_2_2 rfl rfl) n919677_2_3 rfl rfl) n919677_2_4 rfl rfl) n919677_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_3_0 n919677_3_1 rfl rfl) n919677_3_2 rfl rfl) n919677_3_3 rfl rfl) n919677_3_4 rfl rfl) n919677_3_5 rfl (by rw [mus28_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919678
    xt919678_0 xt919678_1 xt919678_2 xt919678_3

theorem good920393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920393 gram920393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_0_0 n920393_0_1 rfl rfl) n920393_0_2 rfl rfl) n920393_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_1_0 n920393_1_1 rfl rfl) n920393_1_2 rfl rfl) n920393_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_2_0 n920393_2_1 rfl rfl) n920393_2_2 rfl rfl) n920393_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_3_0 n920393_3_1 rfl rfl) n920393_3_2 rfl rfl) n920393_3_3 rfl (by rw [mus18_len]))

theorem good920395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920395 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920395 gram920395
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_0_0 n920395_0_1 rfl rfl) n920395_0_2 rfl rfl) n920395_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_1_0 n920395_1_1 rfl rfl) n920395_1_2 rfl rfl) n920395_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_2_0 n920395_2_1 rfl rfl) n920395_2_2 rfl rfl) n920395_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_3_0 n920395_3_1 rfl rfl) n920395_3_2 rfl rfl) n920395_3_3 rfl (by rw [mus16_len]))

theorem good920397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920397 gram920397
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_0_0 n920397_0_1 rfl rfl) n920397_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_1_0 n920397_1_1 rfl rfl) n920397_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_2_0 n920397_2_1 rfl rfl) n920397_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_3_0 n920397_3_1 rfl rfl) n920397_3_2 rfl (by rw [mus12_len]))

theorem good920399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920399 gram920399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_0_0 n920399_0_1 rfl rfl) n920399_0_2 rfl rfl) n920399_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_1_0 n920399_1_1 rfl rfl) n920399_1_2 rfl rfl) n920399_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_2_0 n920399_2_1 rfl rfl) n920399_2_2 rfl rfl) n920399_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_3_0 n920399_3_1 rfl rfl) n920399_3_2 rfl rfl) n920399_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919675 H) (allFloors_cons (good919676 H) (allFloors_cons (good919677 H) (allFloors_cons (good919678 H) (allFloors_cons (good920393 H) (allFloors_cons (good920395 H) (allFloors_cons (good920397 H) (allFloors_cons (good920399 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U3988
