import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43743

/-!
# (5,5) certificate: unit U43743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146968 gram146968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146968_0_0 n146968_0_1 rfl rfl) n146968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146968_1_0 n146968_1_1 rfl rfl) n146968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146968_2_0 n146968_2_1 rfl rfl) n146968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146968_3_0 n146968_3_1 rfl rfl) n146968_3_2 rfl (by rw [mus12_len]))

theorem good146966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv146966 gram146966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146966_0_0 n146966_0_1 rfl rfl) n146966_0_2 rfl rfl) n146966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146966_1_0 n146966_1_1 rfl rfl) n146966_1_2 rfl rfl) n146966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146966_2_0 n146966_2_1 rfl rfl) n146966_2_2 rfl rfl) n146966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146966_3_0 n146966_3_1 rfl rfl) n146966_3_2 rfl rfl) n146966_3_3 rfl (by rw [mus16_len]))

theorem good146972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146972 gram146972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146972_0_0 n146972_0_1 rfl rfl) n146972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146972_1_0 n146972_1_1 rfl rfl) n146972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146972_2_0 n146972_2_1 rfl rfl) n146972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146972_3_0 n146972_3_1 rfl rfl) n146972_3_2 rfl (by rw [mus14_len]))

theorem good146970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv146970 gram146970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146970_0_0 n146970_0_1 rfl rfl) n146970_0_2 rfl rfl) n146970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146970_1_0 n146970_1_1 rfl rfl) n146970_1_2 rfl rfl) n146970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146970_2_0 n146970_2_1 rfl rfl) n146970_2_2 rfl rfl) n146970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146970_3_0 n146970_3_1 rfl rfl) n146970_3_2 rfl rfl) n146970_3_3 rfl (by rw [mus18_len]))

theorem good146978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146978 gram146978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146978_0_0 n146978_0_1 rfl rfl) n146978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146978_1_0 n146978_1_1 rfl rfl) n146978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146978_2_0 n146978_2_1 rfl rfl) n146978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146978_3_0 n146978_3_1 rfl rfl) n146978_3_2 rfl (by rw [mus14_len]))

theorem good146976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv146976 gram146976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146976_0_0 n146976_0_1 rfl rfl) n146976_0_2 rfl rfl) n146976_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146976_1_0 n146976_1_1 rfl rfl) n146976_1_2 rfl rfl) n146976_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146976_2_0 n146976_2_1 rfl rfl) n146976_2_2 rfl rfl) n146976_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146976_3_0 n146976_3_1 rfl rfl) n146976_3_2 rfl rfl) n146976_3_3 rfl (by rw [mus18_len]))

theorem good921308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921308 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921308
    xt921308_0 xt921308_1 xt921308_2 xt921308_3

theorem good146980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv146980 gram146980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146980_0_0 n146980_0_1 rfl rfl) n146980_0_2 rfl rfl) n146980_0_3 rfl rfl) n146980_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146980_1_0 n146980_1_1 rfl rfl) n146980_1_2 rfl rfl) n146980_1_3 rfl rfl) n146980_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146980_2_0 n146980_2_1 rfl rfl) n146980_2_2 rfl rfl) n146980_2_3 rfl rfl) n146980_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146980_3_0 n146980_3_1 rfl rfl) n146980_3_2 rfl rfl) n146980_3_3 rfl rfl) n146980_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146968 H) (allFloors_cons (good146966 H) (allFloors_cons (good146972 H) (allFloors_cons (good146970 H) (allFloors_cons (good146978 H) (allFloors_cons (good146976 H) (allFloors_cons (good921308 H) (allFloors_cons (good146980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43743
