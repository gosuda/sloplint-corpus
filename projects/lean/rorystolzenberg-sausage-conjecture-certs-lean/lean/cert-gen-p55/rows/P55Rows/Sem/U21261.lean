import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21261

/-!
# (5,5) certificate: unit U21261, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21261: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21261

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521550 gram521550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521550_0_0 n521550_0_1 rfl rfl) n521550_0_2 rfl rfl) n521550_0_3 rfl rfl) n521550_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521550_1_0 n521550_1_1 rfl rfl) n521550_1_2 rfl rfl) n521550_1_3 rfl rfl) n521550_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521550_2_0 n521550_2_1 rfl rfl) n521550_2_2 rfl rfl) n521550_2_3 rfl rfl) n521550_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521550_3_0 n521550_3_1 rfl rfl) n521550_3_2 rfl rfl) n521550_3_3 rfl rfl) n521550_3_4 rfl (by rw [mus24_len]))

theorem good521554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521554 gram521554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521554_0_0 n521554_0_1 rfl rfl) n521554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521554_1_0 n521554_1_1 rfl rfl) n521554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521554_2_0 n521554_2_1 rfl rfl) n521554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521554_3_0 n521554_3_1 rfl rfl) n521554_3_2 rfl (by rw [mus14_len]))

theorem good521552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521552 gram521552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521552_0_0 n521552_0_1 rfl rfl) n521552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521552_1_0 n521552_1_1 rfl rfl) n521552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521552_2_0 n521552_2_1 rfl rfl) n521552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521552_3_0 n521552_3_1 rfl rfl) n521552_3_2 rfl (by rw [mus12_len]))

theorem good923408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923408 gram923408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923408_0_0 n923408_0_1 rfl rfl) n923408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923408_1_0 n923408_1_1 rfl rfl) n923408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923408_2_0 n923408_2_1 rfl rfl) n923408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923408_3_0 n923408_3_1 rfl rfl) n923408_3_2 rfl (by rw [mus12_len]))

theorem good521558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521558 gram521558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521558_0_0 n521558_0_1 rfl rfl) n521558_0_2 rfl rfl) n521558_0_3 rfl rfl) n521558_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521558_1_0 n521558_1_1 rfl rfl) n521558_1_2 rfl rfl) n521558_1_3 rfl rfl) n521558_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521558_2_0 n521558_2_1 rfl rfl) n521558_2_2 rfl rfl) n521558_2_3 rfl rfl) n521558_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521558_3_0 n521558_3_1 rfl rfl) n521558_3_2 rfl rfl) n521558_3_3 rfl rfl) n521558_3_4 rfl (by rw [mus24_len]))

theorem good521566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521566 gram521566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521566_0_0 n521566_0_1 rfl rfl) n521566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521566_1_0 n521566_1_1 rfl rfl) n521566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521566_2_0 n521566_2_1 rfl rfl) n521566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521566_3_0 n521566_3_1 rfl rfl) n521566_3_2 rfl (by rw [mus14_len]))

theorem good923412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923412 gram923412
    (nodeRunPsiXL_append n923412_0_0 n923412_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923412_1_0 n923412_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923412_2_0 n923412_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923412_3_0 n923412_3_1 rfl (by rw [mus7_len]))

theorem good920398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920398 gram920398
    (nodeRunPsiXL_append n920398_0_0 n920398_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920398_1_0 n920398_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920398_2_0 n920398_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920398_3_0 n920398_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521550 H) (allFloors_cons (good521554 H) (allFloors_cons (good521552 H) (allFloors_cons (good923408 H) (allFloors_cons (good521558 H) (allFloors_cons (good521566 H) (allFloors_cons (good923412 H) (allFloors_cons (good920398 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21261
