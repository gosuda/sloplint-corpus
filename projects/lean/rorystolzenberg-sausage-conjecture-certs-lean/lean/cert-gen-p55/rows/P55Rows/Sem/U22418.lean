import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22418

/-!
# (5,5) certificate: unit U22418, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22418: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22418

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924376 gram924376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924376_0_0 n924376_0_1 rfl rfl) n924376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924376_1_0 n924376_1_1 rfl rfl) n924376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924376_2_0 n924376_2_1 rfl rfl) n924376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924376_3_0 n924376_3_1 rfl rfl) n924376_3_2 rfl (by rw [mus12_len]))

theorem good502964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502964 gram502964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502964_0_0 n502964_0_1 rfl rfl) n502964_0_2 rfl rfl) n502964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502964_1_0 n502964_1_1 rfl rfl) n502964_1_2 rfl rfl) n502964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502964_2_0 n502964_2_1 rfl rfl) n502964_2_2 rfl rfl) n502964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502964_3_0 n502964_3_1 rfl rfl) n502964_3_2 rfl rfl) n502964_3_3 rfl (by rw [mus18_len]))

theorem good502970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv502970 gram502970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502970_0_0 n502970_0_1 rfl rfl) n502970_0_2 rfl rfl) n502970_0_3 rfl rfl) n502970_0_4 rfl rfl) n502970_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502970_1_0 n502970_1_1 rfl rfl) n502970_1_2 rfl rfl) n502970_1_3 rfl rfl) n502970_1_4 rfl rfl) n502970_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502970_2_0 n502970_2_1 rfl rfl) n502970_2_2 rfl rfl) n502970_2_3 rfl rfl) n502970_2_4 rfl rfl) n502970_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502970_3_0 n502970_3_1 rfl rfl) n502970_3_2 rfl rfl) n502970_3_3 rfl rfl) n502970_3_4 rfl rfl) n502970_3_5 rfl (by rw [mus28_len]))

theorem good502968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502968 gram502968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502968_0_0 n502968_0_1 rfl rfl) n502968_0_2 rfl rfl) n502968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502968_1_0 n502968_1_1 rfl rfl) n502968_1_2 rfl rfl) n502968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502968_2_0 n502968_2_1 rfl rfl) n502968_2_2 rfl rfl) n502968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502968_3_0 n502968_3_1 rfl rfl) n502968_3_2 rfl rfl) n502968_3_3 rfl (by rw [mus18_len]))

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl (by rw [mus12_len]))

theorem good502974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv502974 gram502974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502974_0_0 n502974_0_1 rfl rfl) n502974_0_2 rfl rfl) n502974_0_3 rfl rfl) n502974_0_4 rfl rfl) n502974_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502974_1_0 n502974_1_1 rfl rfl) n502974_1_2 rfl rfl) n502974_1_3 rfl rfl) n502974_1_4 rfl rfl) n502974_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502974_2_0 n502974_2_1 rfl rfl) n502974_2_2 rfl rfl) n502974_2_3 rfl rfl) n502974_2_4 rfl rfl) n502974_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502974_3_0 n502974_3_1 rfl rfl) n502974_3_2 rfl rfl) n502974_3_3 rfl rfl) n502974_3_4 rfl rfl) n502974_3_5 rfl (by rw [mus28_len]))

theorem good502980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502980 gram502980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502980_0_0 n502980_0_1 rfl rfl) n502980_0_2 rfl rfl) n502980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502980_1_0 n502980_1_1 rfl rfl) n502980_1_2 rfl rfl) n502980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502980_2_0 n502980_2_1 rfl rfl) n502980_2_2 rfl rfl) n502980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502980_3_0 n502980_3_1 rfl rfl) n502980_3_2 rfl rfl) n502980_3_3 rfl (by rw [mus16_len]))

theorem good502978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502978 gram502978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502978_0_0 n502978_0_1 rfl rfl) n502978_0_2 rfl rfl) n502978_0_3 rfl rfl) n502978_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502978_1_0 n502978_1_1 rfl rfl) n502978_1_2 rfl rfl) n502978_1_3 rfl rfl) n502978_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502978_2_0 n502978_2_1 rfl rfl) n502978_2_2 rfl rfl) n502978_2_3 rfl rfl) n502978_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502978_3_0 n502978_3_1 rfl rfl) n502978_3_2 rfl rfl) n502978_3_3 rfl rfl) n502978_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924376 H) (allFloors_cons (good502964 H) (allFloors_cons (good502970 H) (allFloors_cons (good502968 H) (allFloors_cons (good920390 H) (allFloors_cons (good502974 H) (allFloors_cons (good502980 H) (allFloors_cons (good502978 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22418
