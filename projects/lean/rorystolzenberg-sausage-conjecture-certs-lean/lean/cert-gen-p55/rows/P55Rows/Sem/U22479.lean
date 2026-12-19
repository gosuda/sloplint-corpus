import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22479

/-!
# (5,5) certificate: unit U22479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925378 gram925378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925378_0_0 n925378_0_1 rfl rfl) n925378_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925378_1_0 n925378_1_1 rfl rfl) n925378_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925378_2_0 n925378_2_1 rfl rfl) n925378_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925378_3_0 n925378_3_1 rfl rfl) n925378_3_2 rfl (by rw [mus10_len]))

theorem good501876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv501876 gram501876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501876_0_0 n501876_0_1 rfl rfl) n501876_0_2 rfl rfl) n501876_0_3 rfl rfl) n501876_0_4 rfl rfl) n501876_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501876_1_0 n501876_1_1 rfl rfl) n501876_1_2 rfl rfl) n501876_1_3 rfl rfl) n501876_1_4 rfl rfl) n501876_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501876_2_0 n501876_2_1 rfl rfl) n501876_2_2 rfl rfl) n501876_2_3 rfl rfl) n501876_2_4 rfl rfl) n501876_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501876_3_0 n501876_3_1 rfl rfl) n501876_3_2 rfl rfl) n501876_3_3 rfl rfl) n501876_3_4 rfl rfl) n501876_3_5 rfl (by rw [mus28_len]))

theorem good925389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv925389 gram925389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925389_0_0 n925389_0_1 rfl rfl) n925389_0_2 rfl rfl) n925389_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925389_1_0 n925389_1_1 rfl rfl) n925389_1_2 rfl rfl) n925389_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925389_2_0 n925389_2_1 rfl rfl) n925389_2_2 rfl rfl) n925389_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925389_3_0 n925389_3_1 rfl rfl) n925389_3_2 rfl rfl) n925389_3_3 rfl (by rw [mus18_len]))

theorem good920671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920671 gram920671
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_0_0 n920671_0_1 rfl rfl) n920671_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_1_0 n920671_1_1 rfl rfl) n920671_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_2_0 n920671_2_1 rfl rfl) n920671_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_3_0 n920671_3_1 rfl rfl) n920671_3_2 rfl (by rw [mus12_len]))

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921740 gram921740
    (nodeRunPsiXL_append n921740_0_0 n921740_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921740_1_0 n921740_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921740_2_0 n921740_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921740_3_0 n921740_3_1 rfl (by rw [mus7_len]))

theorem good921724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921724 gram921724
    (nodeRunPsiXL_append n921724_0_0 n921724_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921724_1_0 n921724_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921724_2_0 n921724_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921724_3_0 n921724_3_1 rfl (by rw [mus7_len]))

theorem good921656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921656 gram921656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921656_0_0 n921656_0_1 rfl rfl) n921656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921656_1_0 n921656_1_1 rfl rfl) n921656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921656_2_0 n921656_2_1 rfl rfl) n921656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921656_3_0 n921656_3_1 rfl rfl) n921656_3_2 rfl (by rw [mus10_len]))

theorem good921524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921524 gram921524
    (nodeRunPsiXL_append n921524_0_0 n921524_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921524_1_0 n921524_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921524_2_0 n921524_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921524_3_0 n921524_3_1 rfl (by rw [mus7_len]))

theorem good921276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921276 gram921276
    (nodeRunPsiXL_append n921276_0_0 n921276_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921276_1_0 n921276_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921276_2_0 n921276_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921276_3_0 n921276_3_1 rfl (by rw [mus7_len]))

theorem good925382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925382 gram925382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925382_0_0 n925382_0_1 rfl rfl) n925382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925382_1_0 n925382_1_1 rfl rfl) n925382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925382_2_0 n925382_2_1 rfl rfl) n925382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925382_3_0 n925382_3_1 rfl rfl) n925382_3_2 rfl (by rw [mus10_len]))

theorem good501884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv501884 gram501884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501884_0_0 n501884_0_1 rfl rfl) n501884_0_2 rfl rfl) n501884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501884_1_0 n501884_1_1 rfl rfl) n501884_1_2 rfl rfl) n501884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501884_2_0 n501884_2_1 rfl rfl) n501884_2_2 rfl rfl) n501884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501884_3_0 n501884_3_1 rfl rfl) n501884_3_2 rfl rfl) n501884_3_3 rfl (by rw [mus16_len]))

theorem good501890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501890 gram501890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501890_0_0 n501890_0_1 rfl rfl) n501890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501890_1_0 n501890_1_1 rfl rfl) n501890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501890_2_0 n501890_2_1 rfl rfl) n501890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501890_3_0 n501890_3_1 rfl rfl) n501890_3_2 rfl (by rw [mus14_len]))

theorem good501888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv501888 gram501888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501888_0_0 n501888_0_1 rfl rfl) n501888_0_2 rfl rfl) n501888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501888_1_0 n501888_1_1 rfl rfl) n501888_1_2 rfl rfl) n501888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501888_2_0 n501888_2_1 rfl rfl) n501888_2_2 rfl rfl) n501888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501888_3_0 n501888_3_1 rfl rfl) n501888_3_2 rfl rfl) n501888_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925378 H) (allFloors_cons (good501876 H) (allFloors_cons (good925389 H) (allFloors_cons (good920671 H) (allFloors_cons (good921740 H) (allFloors_cons (good921724 H) (allFloors_cons (good921656 H) (allFloors_cons (good921524 H) (allFloors_cons (good921276 H) (allFloors_cons (good925382 H) (allFloors_cons (good501884 H) (allFloors_cons (good501890 H) (allFloors_cons (good501888 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U22479
