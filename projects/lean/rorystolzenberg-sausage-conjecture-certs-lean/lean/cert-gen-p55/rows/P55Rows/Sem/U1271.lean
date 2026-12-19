import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1271

/-!
# (5,5) certificate: unit U1271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good894682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv894682 gram894682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894682_0_0 n894682_0_1 rfl rfl) n894682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894682_1_0 n894682_1_1 rfl rfl) n894682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894682_2_0 n894682_2_1 rfl rfl) n894682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894682_3_0 n894682_3_1 rfl rfl) n894682_3_2 rfl (by rw [mus14_len]))

theorem good894684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv894684 gram894684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894684_0_0 n894684_0_1 rfl rfl) n894684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894684_1_0 n894684_1_1 rfl rfl) n894684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894684_2_0 n894684_2_1 rfl rfl) n894684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894684_3_0 n894684_3_1 rfl rfl) n894684_3_2 rfl (by rw [mus14_len]))

theorem good894688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894688 gram894688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894688_0_0 n894688_0_1 rfl rfl) n894688_0_2 rfl rfl) n894688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894688_1_0 n894688_1_1 rfl rfl) n894688_1_2 rfl rfl) n894688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894688_2_0 n894688_2_1 rfl rfl) n894688_2_2 rfl rfl) n894688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894688_3_0 n894688_3_1 rfl rfl) n894688_3_2 rfl rfl) n894688_3_3 rfl (by rw [mus16_len]))

theorem good894690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894690 gram894690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894690_0_0 n894690_0_1 rfl rfl) n894690_0_2 rfl rfl) n894690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894690_1_0 n894690_1_1 rfl rfl) n894690_1_2 rfl rfl) n894690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894690_2_0 n894690_2_1 rfl rfl) n894690_2_2 rfl rfl) n894690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894690_3_0 n894690_3_1 rfl rfl) n894690_3_2 rfl rfl) n894690_3_3 rfl (by rw [mus16_len]))

theorem good894696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894696 gram894696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894696_0_0 n894696_0_1 rfl rfl) n894696_0_2 rfl rfl) n894696_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894696_1_0 n894696_1_1 rfl rfl) n894696_1_2 rfl rfl) n894696_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894696_2_0 n894696_2_1 rfl rfl) n894696_2_2 rfl rfl) n894696_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894696_3_0 n894696_3_1 rfl rfl) n894696_3_2 rfl rfl) n894696_3_3 rfl (by rw [mus16_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919790
    xt919790_0 xt919790_1 xt919790_2 xt919790_3

theorem good894702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894702 gram894702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894702_0_0 n894702_0_1 rfl rfl) n894702_0_2 rfl rfl) n894702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894702_1_0 n894702_1_1 rfl rfl) n894702_1_2 rfl rfl) n894702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894702_2_0 n894702_2_1 rfl rfl) n894702_2_2 rfl rfl) n894702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894702_3_0 n894702_3_1 rfl rfl) n894702_3_2 rfl rfl) n894702_3_3 rfl (by rw [mus16_len]))

theorem good894704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894704 gram894704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894704_0_0 n894704_0_1 rfl rfl) n894704_0_2 rfl rfl) n894704_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894704_1_0 n894704_1_1 rfl rfl) n894704_1_2 rfl rfl) n894704_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894704_2_0 n894704_2_1 rfl rfl) n894704_2_2 rfl rfl) n894704_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894704_3_0 n894704_3_1 rfl rfl) n894704_3_2 rfl rfl) n894704_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good894682 H) (allFloors_cons (good894684 H) (allFloors_cons (good894688 H) (allFloors_cons (good894690 H) (allFloors_cons (good894696 H) (allFloors_cons (good919790 H) (allFloors_cons (good894702 H) (allFloors_cons (good894704 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1271
