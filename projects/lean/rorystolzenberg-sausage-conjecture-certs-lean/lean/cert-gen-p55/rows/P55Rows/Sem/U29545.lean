import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29545

/-!
# (5,5) certificate: unit U29545, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29545: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29545

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376438 gram376438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376438_0_0 n376438_0_1 rfl rfl) n376438_0_2 rfl rfl) n376438_0_3 rfl rfl) n376438_0_4 rfl rfl) n376438_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376438_1_0 n376438_1_1 rfl rfl) n376438_1_2 rfl rfl) n376438_1_3 rfl rfl) n376438_1_4 rfl rfl) n376438_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376438_2_0 n376438_2_1 rfl rfl) n376438_2_2 rfl rfl) n376438_2_3 rfl rfl) n376438_2_4 rfl rfl) n376438_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376438_3_0 n376438_3_1 rfl rfl) n376438_3_2 rfl rfl) n376438_3_3 rfl rfl) n376438_3_4 rfl rfl) n376438_3_5 rfl (by rw [mus28_len]))

theorem good376440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376440 gram376440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376440_0_0 n376440_0_1 rfl rfl) n376440_0_2 rfl rfl) n376440_0_3 rfl rfl) n376440_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376440_1_0 n376440_1_1 rfl rfl) n376440_1_2 rfl rfl) n376440_1_3 rfl rfl) n376440_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376440_2_0 n376440_2_1 rfl rfl) n376440_2_2 rfl rfl) n376440_2_3 rfl rfl) n376440_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376440_3_0 n376440_3_1 rfl rfl) n376440_3_2 rfl rfl) n376440_3_3 rfl rfl) n376440_3_4 rfl (by rw [mus20_len]))

theorem good376434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376434 gram376434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376434_0_0 n376434_0_1 rfl rfl) n376434_0_2 rfl rfl) n376434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376434_1_0 n376434_1_1 rfl rfl) n376434_1_2 rfl rfl) n376434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376434_2_0 n376434_2_1 rfl rfl) n376434_2_2 rfl rfl) n376434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376434_3_0 n376434_3_1 rfl rfl) n376434_3_2 rfl rfl) n376434_3_3 rfl (by rw [mus16_len]))

theorem good922564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922564 gram922564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_0_0 n922564_0_1 rfl rfl) n922564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_1_0 n922564_1_1 rfl rfl) n922564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_2_0 n922564_2_1 rfl rfl) n922564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_3_0 n922564_3_1 rfl rfl) n922564_3_2 rfl (by rw [mus14_len]))

theorem good376448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv376448 gram376448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376448_0_0 n376448_0_1 rfl rfl) n376448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376448_1_0 n376448_1_1 rfl rfl) n376448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376448_2_0 n376448_2_1 rfl rfl) n376448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376448_3_0 n376448_3_1 rfl rfl) n376448_3_2 rfl (by rw [mus14_len]))

theorem good376442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376442 gram376442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376442_0_0 n376442_0_1 rfl rfl) n376442_0_2 rfl rfl) n376442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376442_1_0 n376442_1_1 rfl rfl) n376442_1_2 rfl rfl) n376442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376442_2_0 n376442_2_1 rfl rfl) n376442_2_2 rfl rfl) n376442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376442_3_0 n376442_3_1 rfl rfl) n376442_3_2 rfl rfl) n376442_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376438 H) (allFloors_cons (good376440 H) (allFloors_cons (good376434 H) (allFloors_cons (good922564 H) (allFloors_cons (good376448 H) (allFloors_cons (good376442 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29545
