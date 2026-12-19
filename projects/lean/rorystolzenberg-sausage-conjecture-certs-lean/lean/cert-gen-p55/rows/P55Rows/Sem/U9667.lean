import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9667

/-!
# (5,5) certificate: unit U9667, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9667: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9667

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742854 gram742854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742854_0_0 n742854_0_1 rfl rfl) n742854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742854_1_0 n742854_1_1 rfl rfl) n742854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742854_2_0 n742854_2_1 rfl rfl) n742854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742854_3_0 n742854_3_1 rfl rfl) n742854_3_2 rfl (by rw [mus14_len]))

theorem good742856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742856 gram742856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742856_0_0 n742856_0_1 rfl rfl) n742856_0_2 rfl rfl) n742856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742856_1_0 n742856_1_1 rfl rfl) n742856_1_2 rfl rfl) n742856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742856_2_0 n742856_2_1 rfl rfl) n742856_2_2 rfl rfl) n742856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742856_3_0 n742856_3_1 rfl rfl) n742856_3_2 rfl rfl) n742856_3_3 rfl (by rw [mus16_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl (by rw [mus14_len]))

theorem good742860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742860 gram742860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742860_0_0 n742860_0_1 rfl rfl) n742860_0_2 rfl rfl) n742860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742860_1_0 n742860_1_1 rfl rfl) n742860_1_2 rfl rfl) n742860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742860_2_0 n742860_2_1 rfl rfl) n742860_2_2 rfl rfl) n742860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742860_3_0 n742860_3_1 rfl rfl) n742860_3_2 rfl rfl) n742860_3_3 rfl (by rw [mus16_len]))

theorem good742866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742866 gram742866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742866_0_0 n742866_0_1 rfl rfl) n742866_0_2 rfl rfl) n742866_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742866_1_0 n742866_1_1 rfl rfl) n742866_1_2 rfl rfl) n742866_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742866_2_0 n742866_2_1 rfl rfl) n742866_2_2 rfl rfl) n742866_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742866_3_0 n742866_3_1 rfl rfl) n742866_3_2 rfl rfl) n742866_3_3 rfl (by rw [mus16_len]))

theorem good742868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv742868 gram742868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742868_0_0 n742868_0_1 rfl rfl) n742868_0_2 rfl rfl) n742868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742868_1_0 n742868_1_1 rfl rfl) n742868_1_2 rfl rfl) n742868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742868_2_0 n742868_2_1 rfl rfl) n742868_2_2 rfl rfl) n742868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742868_3_0 n742868_3_1 rfl rfl) n742868_3_2 rfl rfl) n742868_3_3 rfl (by rw [mus18_len]))

theorem good742872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742872 gram742872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742872_0_0 n742872_0_1 rfl rfl) n742872_0_2 rfl rfl) n742872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742872_1_0 n742872_1_1 rfl rfl) n742872_1_2 rfl rfl) n742872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742872_2_0 n742872_2_1 rfl rfl) n742872_2_2 rfl rfl) n742872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742872_3_0 n742872_3_1 rfl rfl) n742872_3_2 rfl rfl) n742872_3_3 rfl (by rw [mus16_len]))

theorem good742874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742874 gram742874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742874_0_0 n742874_0_1 rfl rfl) n742874_0_2 rfl rfl) n742874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742874_1_0 n742874_1_1 rfl rfl) n742874_1_2 rfl rfl) n742874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742874_2_0 n742874_2_1 rfl rfl) n742874_2_2 rfl rfl) n742874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742874_3_0 n742874_3_1 rfl rfl) n742874_3_2 rfl rfl) n742874_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742854 H) (allFloors_cons (good742856 H) (allFloors_cons (good920136 H) (allFloors_cons (good742860 H) (allFloors_cons (good742866 H) (allFloors_cons (good742868 H) (allFloors_cons (good742872 H) (allFloors_cons (good742874 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9667
