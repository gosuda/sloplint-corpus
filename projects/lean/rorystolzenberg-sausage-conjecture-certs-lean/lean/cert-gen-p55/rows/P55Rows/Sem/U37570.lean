import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37570

/-!
# (5,5) certificate: unit U37570, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37570: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37570

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246212 gram246212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246212_0_0 n246212_0_1 rfl rfl) n246212_0_2 rfl rfl) n246212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246212_1_0 n246212_1_1 rfl rfl) n246212_1_2 rfl rfl) n246212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246212_2_0 n246212_2_1 rfl rfl) n246212_2_2 rfl rfl) n246212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246212_3_0 n246212_3_1 rfl rfl) n246212_3_2 rfl rfl) n246212_3_3 rfl (by rw [mus16_len]))

theorem good246210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246210 gram246210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246210_0_0 n246210_0_1 rfl rfl) n246210_0_2 rfl rfl) n246210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246210_1_0 n246210_1_1 rfl rfl) n246210_1_2 rfl rfl) n246210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246210_2_0 n246210_2_1 rfl rfl) n246210_2_2 rfl rfl) n246210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246210_3_0 n246210_3_1 rfl rfl) n246210_3_2 rfl rfl) n246210_3_3 rfl (by rw [mus16_len]))

theorem good922918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922918 gram922918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_0_0 n922918_0_1 rfl rfl) n922918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_1_0 n922918_1_1 rfl rfl) n922918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_2_0 n922918_2_1 rfl rfl) n922918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_3_0 n922918_3_1 rfl rfl) n922918_3_2 rfl (by rw [mus12_len]))

theorem good246214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246214 gram246214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246214_0_0 n246214_0_1 rfl rfl) n246214_0_2 rfl rfl) n246214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246214_1_0 n246214_1_1 rfl rfl) n246214_1_2 rfl rfl) n246214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246214_2_0 n246214_2_1 rfl rfl) n246214_2_2 rfl rfl) n246214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246214_3_0 n246214_3_1 rfl rfl) n246214_3_2 rfl rfl) n246214_3_3 rfl (by rw [mus18_len]))

theorem good922922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922922 gram922922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_0_0 n922922_0_1 rfl rfl) n922922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_1_0 n922922_1_1 rfl rfl) n922922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_2_0 n922922_2_1 rfl rfl) n922922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_3_0 n922922_3_1 rfl rfl) n922922_3_2 rfl (by rw [mus12_len]))

theorem good246220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246220 gram246220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246220_0_0 n246220_0_1 rfl rfl) n246220_0_2 rfl rfl) n246220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246220_1_0 n246220_1_1 rfl rfl) n246220_1_2 rfl rfl) n246220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246220_2_0 n246220_2_1 rfl rfl) n246220_2_2 rfl rfl) n246220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246220_3_0 n246220_3_1 rfl rfl) n246220_3_2 rfl rfl) n246220_3_3 rfl (by rw [mus18_len]))

theorem good922926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922926 gram922926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_0_0 n922926_0_1 rfl rfl) n922926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_1_0 n922926_1_1 rfl rfl) n922926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_2_0 n922926_2_1 rfl rfl) n922926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_3_0 n922926_3_1 rfl rfl) n922926_3_2 rfl (by rw [mus12_len]))

theorem good246224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv246224 gram246224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246224_0_0 n246224_0_1 rfl rfl) n246224_0_2 rfl rfl) n246224_0_3 rfl rfl) n246224_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246224_1_0 n246224_1_1 rfl rfl) n246224_1_2 rfl rfl) n246224_1_3 rfl rfl) n246224_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246224_2_0 n246224_2_1 rfl rfl) n246224_2_2 rfl rfl) n246224_2_3 rfl rfl) n246224_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246224_3_0 n246224_3_1 rfl rfl) n246224_3_2 rfl rfl) n246224_3_3 rfl rfl) n246224_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246212 H) (allFloors_cons (good246210 H) (allFloors_cons (good922918 H) (allFloors_cons (good246214 H) (allFloors_cons (good922922 H) (allFloors_cons (good246220 H) (allFloors_cons (good922926 H) (allFloors_cons (good246224 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37570
