import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46395

/-!
# (5,5) certificate: unit U46395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99717 gram99717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99717_0_0 n99717_0_1 rfl rfl) n99717_0_2 rfl rfl) n99717_0_3 rfl rfl) n99717_0_4 rfl rfl) n99717_0_5 rfl rfl) n99717_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99717_1_0 n99717_1_1 rfl rfl) n99717_1_2 rfl rfl) n99717_1_3 rfl rfl) n99717_1_4 rfl rfl) n99717_1_5 rfl rfl) n99717_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99717_2_0 n99717_2_1 rfl rfl) n99717_2_2 rfl rfl) n99717_2_3 rfl rfl) n99717_2_4 rfl rfl) n99717_2_5 rfl rfl) n99717_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99717_3_0 n99717_3_1 rfl rfl) n99717_3_2 rfl rfl) n99717_3_3 rfl rfl) n99717_3_4 rfl rfl) n99717_3_5 rfl rfl) n99717_3_6 rfl (by rw [mus32_len]))

theorem good99718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99718 gram99718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99718_0_0 n99718_0_1 rfl rfl) n99718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99718_1_0 n99718_1_1 rfl rfl) n99718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99718_2_0 n99718_2_1 rfl rfl) n99718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99718_3_0 n99718_3_1 rfl rfl) n99718_3_2 rfl (by rw [mus14_len]))

theorem good99723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv99723 gram99723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99723_0_0 n99723_0_1 rfl rfl) n99723_0_2 rfl rfl) n99723_0_3 rfl rfl) n99723_0_4 rfl rfl) n99723_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99723_1_0 n99723_1_1 rfl rfl) n99723_1_2 rfl rfl) n99723_1_3 rfl rfl) n99723_1_4 rfl rfl) n99723_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99723_2_0 n99723_2_1 rfl rfl) n99723_2_2 rfl rfl) n99723_2_3 rfl rfl) n99723_2_4 rfl rfl) n99723_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99723_3_0 n99723_3_1 rfl rfl) n99723_3_2 rfl rfl) n99723_3_3 rfl rfl) n99723_3_4 rfl rfl) n99723_3_5 rfl (by rw [mus28_len]))

theorem good99724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99724 gram99724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99724_0_0 n99724_0_1 rfl rfl) n99724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99724_1_0 n99724_1_1 rfl rfl) n99724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99724_2_0 n99724_2_1 rfl rfl) n99724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99724_3_0 n99724_3_1 rfl rfl) n99724_3_2 rfl (by rw [mus12_len]))

theorem good99722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99722 gram99722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99722_0_0 n99722_0_1 rfl rfl) n99722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99722_1_0 n99722_1_1 rfl rfl) n99722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99722_2_0 n99722_2_1 rfl rfl) n99722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99722_3_0 n99722_3_1 rfl rfl) n99722_3_2 rfl (by rw [mus14_len]))

theorem good99720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99720 gram99720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99720_0_0 n99720_0_1 rfl rfl) n99720_0_2 rfl rfl) n99720_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99720_1_0 n99720_1_1 rfl rfl) n99720_1_2 rfl rfl) n99720_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99720_2_0 n99720_2_1 rfl rfl) n99720_2_2 rfl rfl) n99720_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99720_3_0 n99720_3_1 rfl rfl) n99720_3_2 rfl rfl) n99720_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99717 H) (allFloors_cons (good99718 H) (allFloors_cons (good99723 H) (allFloors_cons (good99724 H) (allFloors_cons (good99722 H) (allFloors_cons (good99720 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46395
