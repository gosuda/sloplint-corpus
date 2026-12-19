import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4215

/-!
# (5,5) certificate: unit U4215, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4215: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920265 gram920265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_0_0 n920265_0_1 rfl rfl) n920265_0_2 rfl rfl) n920265_0_3 rfl rfl) n920265_0_4 rfl rfl) n920265_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_1_0 n920265_1_1 rfl rfl) n920265_1_2 rfl rfl) n920265_1_3 rfl rfl) n920265_1_4 rfl rfl) n920265_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_2_0 n920265_2_1 rfl rfl) n920265_2_2 rfl rfl) n920265_2_3 rfl rfl) n920265_2_4 rfl rfl) n920265_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_3_0 n920265_3_1 rfl rfl) n920265_3_2 rfl rfl) n920265_3_3 rfl rfl) n920265_3_4 rfl rfl) n920265_3_5 rfl (by rw [mus28_len]))

theorem good922667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922667 gram922667
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_0_0 n922667_0_1 rfl rfl) n922667_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_1_0 n922667_1_1 rfl rfl) n922667_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_2_0 n922667_2_1 rfl rfl) n922667_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_3_0 n922667_3_1 rfl rfl) n922667_3_2 rfl (by rw [mus12_len]))

theorem good922657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922657 gram922657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922657_0_0 n922657_0_1 rfl rfl) n922657_0_2 rfl rfl) n922657_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922657_1_0 n922657_1_1 rfl rfl) n922657_1_2 rfl rfl) n922657_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922657_2_0 n922657_2_1 rfl rfl) n922657_2_2 rfl rfl) n922657_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922657_3_0 n922657_3_1 rfl rfl) n922657_3_2 rfl rfl) n922657_3_3 rfl (by rw [mus18_len]))

theorem good841214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841214 gram841214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841214_0_0 n841214_0_1 rfl rfl) n841214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841214_1_0 n841214_1_1 rfl rfl) n841214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841214_2_0 n841214_2_1 rfl rfl) n841214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841214_3_0 n841214_3_1 rfl rfl) n841214_3_2 rfl (by rw [mus12_len]))

theorem good841219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841219 gram841219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841219_0_0 n841219_0_1 rfl rfl) n841219_0_2 rfl rfl) n841219_0_3 rfl rfl) n841219_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841219_1_0 n841219_1_1 rfl rfl) n841219_1_2 rfl rfl) n841219_1_3 rfl rfl) n841219_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841219_2_0 n841219_2_1 rfl rfl) n841219_2_2 rfl rfl) n841219_2_3 rfl rfl) n841219_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841219_3_0 n841219_3_1 rfl rfl) n841219_3_2 rfl rfl) n841219_3_3 rfl rfl) n841219_3_4 rfl (by rw [mus24_len]))

theorem good922663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922663 gram922663
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922663_0_0 n922663_0_1 rfl rfl) n922663_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922663_1_0 n922663_1_1 rfl rfl) n922663_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922663_2_0 n922663_2_1 rfl rfl) n922663_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922663_3_0 n922663_3_1 rfl rfl) n922663_3_2 rfl (by rw [mus12_len]))

theorem good922669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922669 gram922669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922669_0_0 n922669_0_1 rfl rfl) n922669_0_2 rfl rfl) n922669_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922669_1_0 n922669_1_1 rfl rfl) n922669_1_2 rfl rfl) n922669_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922669_2_0 n922669_2_1 rfl rfl) n922669_2_2 rfl rfl) n922669_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922669_3_0 n922669_3_1 rfl rfl) n922669_3_2 rfl rfl) n922669_3_3 rfl (by rw [mus18_len]))

theorem good922665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922665 gram922665
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_0_0 n922665_0_1 rfl rfl) n922665_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_1_0 n922665_1_1 rfl rfl) n922665_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_2_0 n922665_2_1 rfl rfl) n922665_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_3_0 n922665_3_1 rfl rfl) n922665_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920265 H) (allFloors_cons (good922667 H) (allFloors_cons (good922657 H) (allFloors_cons (good841214 H) (allFloors_cons (good841219 H) (allFloors_cons (good922663 H) (allFloors_cons (good922669 H) (allFloors_cons (good922665 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4215
