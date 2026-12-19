import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22173

/-!
# (5,5) certificate: unit U22173, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22173: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22173

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv506684 gram506684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506684_0_0 n506684_0_1 rfl rfl) n506684_0_2 rfl rfl) n506684_0_3 rfl rfl) n506684_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506684_1_0 n506684_1_1 rfl rfl) n506684_1_2 rfl rfl) n506684_1_3 rfl rfl) n506684_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506684_2_0 n506684_2_1 rfl rfl) n506684_2_2 rfl rfl) n506684_2_3 rfl rfl) n506684_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506684_3_0 n506684_3_1 rfl rfl) n506684_3_2 rfl rfl) n506684_3_3 rfl rfl) n506684_3_4 rfl (by rw [mus24_len]))

theorem good506688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506688 gram506688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506688_0_0 n506688_0_1 rfl rfl) n506688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506688_1_0 n506688_1_1 rfl rfl) n506688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506688_2_0 n506688_2_1 rfl rfl) n506688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506688_3_0 n506688_3_1 rfl rfl) n506688_3_2 rfl (by rw [mus14_len]))

theorem good506686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506686 gram506686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506686_0_0 n506686_0_1 rfl rfl) n506686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506686_1_0 n506686_1_1 rfl rfl) n506686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506686_2_0 n506686_2_1 rfl rfl) n506686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506686_3_0 n506686_3_1 rfl rfl) n506686_3_2 rfl (by rw [mus14_len]))

theorem good923554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923554 gram923554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_0_0 n923554_0_1 rfl rfl) n923554_0_2 rfl rfl) n923554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_1_0 n923554_1_1 rfl rfl) n923554_1_2 rfl rfl) n923554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_2_0 n923554_2_1 rfl rfl) n923554_2_2 rfl rfl) n923554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_3_0 n923554_3_1 rfl rfl) n923554_3_2 rfl rfl) n923554_3_3 rfl (by rw [mus18_len]))

theorem good506692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv506692 gram506692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506692_0_0 n506692_0_1 rfl rfl) n506692_0_2 rfl rfl) n506692_0_3 rfl rfl) n506692_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506692_1_0 n506692_1_1 rfl rfl) n506692_1_2 rfl rfl) n506692_1_3 rfl rfl) n506692_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506692_2_0 n506692_2_1 rfl rfl) n506692_2_2 rfl rfl) n506692_2_3 rfl rfl) n506692_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506692_3_0 n506692_3_1 rfl rfl) n506692_3_2 rfl rfl) n506692_3_3 rfl rfl) n506692_3_4 rfl (by rw [mus24_len]))

theorem good506698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506698 gram506698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506698_0_0 n506698_0_1 rfl rfl) n506698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506698_1_0 n506698_1_1 rfl rfl) n506698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506698_2_0 n506698_2_1 rfl rfl) n506698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506698_3_0 n506698_3_1 rfl rfl) n506698_3_2 rfl (by rw [mus14_len]))

theorem good506696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv506696 gram506696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506696_0_0 n506696_0_1 rfl rfl) n506696_0_2 rfl rfl) n506696_0_3 rfl rfl) n506696_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506696_1_0 n506696_1_1 rfl rfl) n506696_1_2 rfl rfl) n506696_1_3 rfl rfl) n506696_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506696_2_0 n506696_2_1 rfl rfl) n506696_2_2 rfl rfl) n506696_2_3 rfl rfl) n506696_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506696_3_0 n506696_3_1 rfl rfl) n506696_3_2 rfl rfl) n506696_3_3 rfl rfl) n506696_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506684 H) (allFloors_cons (good506688 H) (allFloors_cons (good506686 H) (allFloors_cons (good923554 H) (allFloors_cons (good506692 H) (allFloors_cons (good506698 H) (allFloors_cons (good506696 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22173
