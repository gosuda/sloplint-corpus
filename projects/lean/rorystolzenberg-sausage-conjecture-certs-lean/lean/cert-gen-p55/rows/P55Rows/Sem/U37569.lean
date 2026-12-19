import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37569

/-!
# (5,5) certificate: unit U37569, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37569: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37569

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246234 gram246234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246234_0_0 n246234_0_1 rfl rfl) n246234_0_2 rfl rfl) n246234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246234_1_0 n246234_1_1 rfl rfl) n246234_1_2 rfl rfl) n246234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246234_2_0 n246234_2_1 rfl rfl) n246234_2_2 rfl rfl) n246234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246234_3_0 n246234_3_1 rfl rfl) n246234_3_2 rfl rfl) n246234_3_3 rfl (by rw [mus16_len]))

theorem good246232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246232 gram246232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246232_0_0 n246232_0_1 rfl rfl) n246232_0_2 rfl rfl) n246232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246232_1_0 n246232_1_1 rfl rfl) n246232_1_2 rfl rfl) n246232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246232_2_0 n246232_2_1 rfl rfl) n246232_2_2 rfl rfl) n246232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246232_3_0 n246232_3_1 rfl rfl) n246232_3_2 rfl rfl) n246232_3_3 rfl (by rw [mus16_len]))

theorem good246238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246238 gram246238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246238_0_0 n246238_0_1 rfl rfl) n246238_0_2 rfl rfl) n246238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246238_1_0 n246238_1_1 rfl rfl) n246238_1_2 rfl rfl) n246238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246238_2_0 n246238_2_1 rfl rfl) n246238_2_2 rfl rfl) n246238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246238_3_0 n246238_3_1 rfl rfl) n246238_3_2 rfl rfl) n246238_3_3 rfl (by rw [mus18_len]))

theorem good246236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246236 gram246236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246236_0_0 n246236_0_1 rfl rfl) n246236_0_2 rfl rfl) n246236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246236_1_0 n246236_1_1 rfl rfl) n246236_1_2 rfl rfl) n246236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246236_2_0 n246236_2_1 rfl rfl) n246236_2_2 rfl rfl) n246236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246236_3_0 n246236_3_1 rfl rfl) n246236_3_2 rfl rfl) n246236_3_3 rfl (by rw [mus16_len]))

theorem good922906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922906 gram922906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_0_0 n922906_0_1 rfl rfl) n922906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_1_0 n922906_1_1 rfl rfl) n922906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_2_0 n922906_2_1 rfl rfl) n922906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_3_0 n922906_3_1 rfl rfl) n922906_3_2 rfl (by rw [mus12_len]))

theorem good246242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246242 gram246242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246242_0_0 n246242_0_1 rfl rfl) n246242_0_2 rfl rfl) n246242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246242_1_0 n246242_1_1 rfl rfl) n246242_1_2 rfl rfl) n246242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246242_2_0 n246242_2_1 rfl rfl) n246242_2_2 rfl rfl) n246242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246242_3_0 n246242_3_1 rfl rfl) n246242_3_2 rfl rfl) n246242_3_3 rfl (by rw [mus16_len]))

theorem good922910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922910 gram922910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_0_0 n922910_0_1 rfl rfl) n922910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_1_0 n922910_1_1 rfl rfl) n922910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_2_0 n922910_2_1 rfl rfl) n922910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_3_0 n922910_3_1 rfl rfl) n922910_3_2 rfl (by rw [mus12_len]))

theorem good246246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv246246 gram246246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246246_0_0 n246246_0_1 rfl rfl) n246246_0_2 rfl rfl) n246246_0_3 rfl rfl) n246246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246246_1_0 n246246_1_1 rfl rfl) n246246_1_2 rfl rfl) n246246_1_3 rfl rfl) n246246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246246_2_0 n246246_2_1 rfl rfl) n246246_2_2 rfl rfl) n246246_2_3 rfl rfl) n246246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246246_3_0 n246246_3_1 rfl rfl) n246246_3_2 rfl rfl) n246246_3_3 rfl rfl) n246246_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246234 H) (allFloors_cons (good246232 H) (allFloors_cons (good246238 H) (allFloors_cons (good246236 H) (allFloors_cons (good922906 H) (allFloors_cons (good246242 H) (allFloors_cons (good922910 H) (allFloors_cons (good246246 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37569
