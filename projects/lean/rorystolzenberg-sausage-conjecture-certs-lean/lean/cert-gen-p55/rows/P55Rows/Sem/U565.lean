import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U565

/-!
# (5,5) certificate: unit U565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv909645 gram909645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909645_0_0 n909645_0_1 rfl rfl) n909645_0_2 rfl rfl) n909645_0_3 rfl rfl) n909645_0_4 rfl rfl) n909645_0_5 rfl rfl) n909645_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909645_1_0 n909645_1_1 rfl rfl) n909645_1_2 rfl rfl) n909645_1_3 rfl rfl) n909645_1_4 rfl rfl) n909645_1_5 rfl rfl) n909645_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909645_2_0 n909645_2_1 rfl rfl) n909645_2_2 rfl rfl) n909645_2_3 rfl rfl) n909645_2_4 rfl rfl) n909645_2_5 rfl rfl) n909645_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909645_3_0 n909645_3_1 rfl rfl) n909645_3_2 rfl rfl) n909645_3_3 rfl rfl) n909645_3_4 rfl rfl) n909645_3_5 rfl rfl) n909645_3_6 rfl (by rw [mus32_len]))

theorem good909646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv909646 gram909646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909646_0_0 n909646_0_1 rfl rfl) n909646_0_2 rfl rfl) n909646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909646_1_0 n909646_1_1 rfl rfl) n909646_1_2 rfl rfl) n909646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909646_2_0 n909646_2_1 rfl rfl) n909646_2_2 rfl rfl) n909646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909646_3_0 n909646_3_1 rfl rfl) n909646_3_2 rfl rfl) n909646_3_3 rfl (by rw [mus16_len]))

theorem good920166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920166 gram920166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_0_0 n920166_0_1 rfl rfl) n920166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_1_0 n920166_1_1 rfl rfl) n920166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_2_0 n920166_2_1 rfl rfl) n920166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_3_0 n920166_3_1 rfl rfl) n920166_3_2 rfl (by rw [mus12_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922420 gram922420
    (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl (by rw [mus8_len]))

theorem good922422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922422 gram922422
    (nodeRunPsiXL_append n922422_0_0 n922422_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922422_1_0 n922422_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922422_2_0 n922422_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922422_3_0 n922422_3_1 rfl (by rw [mus8_len]))

theorem good909648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv909648 gram909648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909648_0_0 n909648_0_1 rfl rfl) n909648_0_2 rfl rfl) n909648_0_3 rfl rfl) n909648_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909648_1_0 n909648_1_1 rfl rfl) n909648_1_2 rfl rfl) n909648_1_3 rfl rfl) n909648_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909648_2_0 n909648_2_1 rfl rfl) n909648_2_2 rfl rfl) n909648_2_3 rfl rfl) n909648_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909648_3_0 n909648_3_1 rfl rfl) n909648_3_2 rfl rfl) n909648_3_3 rfl rfl) n909648_3_4 rfl (by rw [mus20_len]))

theorem good909642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv909642 gram909642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909642_0_0 n909642_0_1 rfl rfl) n909642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909642_1_0 n909642_1_1 rfl rfl) n909642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909642_2_0 n909642_2_1 rfl rfl) n909642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909642_3_0 n909642_3_1 rfl rfl) n909642_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909645 H) (allFloors_cons (good909646 H) (allFloors_cons (good920166 H) (allFloors_cons (good922420 H) (allFloors_cons (good922422 H) (allFloors_cons (good909648 H) (allFloors_cons (good909642 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U565
