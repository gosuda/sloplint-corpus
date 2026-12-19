import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3869

/-!
# (5,5) certificate: unit U3869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846487 gram846487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846487_0_0 n846487_0_1 rfl rfl) n846487_0_2 rfl rfl) n846487_0_3 rfl rfl) n846487_0_4 rfl rfl) n846487_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846487_1_0 n846487_1_1 rfl rfl) n846487_1_2 rfl rfl) n846487_1_3 rfl rfl) n846487_1_4 rfl rfl) n846487_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846487_2_0 n846487_2_1 rfl rfl) n846487_2_2 rfl rfl) n846487_2_3 rfl rfl) n846487_2_4 rfl rfl) n846487_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846487_3_0 n846487_3_1 rfl rfl) n846487_3_2 rfl rfl) n846487_3_3 rfl rfl) n846487_3_4 rfl rfl) n846487_3_5 rfl (by rw [mus28_len]))

theorem good846488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv846488 gram846488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846488_0_0 n846488_0_1 rfl rfl) n846488_0_2 rfl rfl) n846488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846488_1_0 n846488_1_1 rfl rfl) n846488_1_2 rfl rfl) n846488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846488_2_0 n846488_2_1 rfl rfl) n846488_2_2 rfl rfl) n846488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846488_3_0 n846488_3_1 rfl rfl) n846488_3_2 rfl rfl) n846488_3_3 rfl (by rw [mus16_len]))

theorem good846491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv846491 gram846491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846491_0_0 n846491_0_1 rfl rfl) n846491_0_2 rfl rfl) n846491_0_3 rfl rfl) n846491_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846491_1_0 n846491_1_1 rfl rfl) n846491_1_2 rfl rfl) n846491_1_3 rfl rfl) n846491_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846491_2_0 n846491_2_1 rfl rfl) n846491_2_2 rfl rfl) n846491_2_3 rfl rfl) n846491_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846491_3_0 n846491_3_1 rfl rfl) n846491_3_2 rfl rfl) n846491_3_3 rfl rfl) n846491_3_4 rfl (by rw [mus20_len]))

theorem good921953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921953 gram921953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_0_0 n921953_0_1 rfl rfl) n921953_0_2 rfl rfl) n921953_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_1_0 n921953_1_1 rfl rfl) n921953_1_2 rfl rfl) n921953_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_2_0 n921953_2_1 rfl rfl) n921953_2_2 rfl rfl) n921953_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_3_0 n921953_3_1 rfl rfl) n921953_3_2 rfl rfl) n921953_3_3 rfl (by rw [mus16_len]))

theorem good921955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921955 gram921955
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_0_0 n921955_0_1 rfl rfl) n921955_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_1_0 n921955_1_1 rfl rfl) n921955_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_2_0 n921955_2_1 rfl rfl) n921955_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_3_0 n921955_3_1 rfl rfl) n921955_3_2 rfl (by rw [mus10_len]))

theorem good846490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv846490 gram846490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846490_0_0 n846490_0_1 rfl rfl) n846490_0_2 rfl rfl) n846490_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846490_1_0 n846490_1_1 rfl rfl) n846490_1_2 rfl rfl) n846490_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846490_2_0 n846490_2_1 rfl rfl) n846490_2_2 rfl rfl) n846490_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846490_3_0 n846490_3_1 rfl rfl) n846490_3_2 rfl rfl) n846490_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846487 H) (allFloors_cons (good846488 H) (allFloors_cons (good846491 H) (allFloors_cons (good921953 H) (allFloors_cons (good921955 H) (allFloors_cons (good846490 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3869
