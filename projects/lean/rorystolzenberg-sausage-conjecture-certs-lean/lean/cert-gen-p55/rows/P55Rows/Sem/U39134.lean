import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39134

/-!
# (5,5) certificate: unit U39134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920815 gram920815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920815_0_0 n920815_0_1 rfl rfl) n920815_0_2 rfl rfl) n920815_0_3 rfl rfl) n920815_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920815_1_0 n920815_1_1 rfl rfl) n920815_1_2 rfl rfl) n920815_1_3 rfl rfl) n920815_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920815_2_0 n920815_2_1 rfl rfl) n920815_2_2 rfl rfl) n920815_2_3 rfl rfl) n920815_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920815_3_0 n920815_3_1 rfl rfl) n920815_3_2 rfl rfl) n920815_3_3 rfl rfl) n920815_3_4 rfl (by rw [mus24_len]))

theorem good919683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919683 gram919683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_0_0 n919683_0_1 rfl rfl) n919683_0_2 rfl rfl) n919683_0_3 rfl rfl) n919683_0_4 rfl rfl) n919683_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_1_0 n919683_1_1 rfl rfl) n919683_1_2 rfl rfl) n919683_1_3 rfl rfl) n919683_1_4 rfl rfl) n919683_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_2_0 n919683_2_1 rfl rfl) n919683_2_2 rfl rfl) n919683_2_3 rfl rfl) n919683_2_4 rfl rfl) n919683_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_3_0 n919683_3_1 rfl rfl) n919683_3_2 rfl rfl) n919683_3_3 rfl rfl) n919683_3_4 rfl rfl) n919683_3_5 rfl (by rw [mus28_len]))

theorem good919684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919684 gram919684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_0_0 n919684_0_1 rfl rfl) n919684_0_2 rfl rfl) n919684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_1_0 n919684_1_1 rfl rfl) n919684_1_2 rfl rfl) n919684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_2_0 n919684_2_1 rfl rfl) n919684_2_2 rfl rfl) n919684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_3_0 n919684_3_1 rfl rfl) n919684_3_2 rfl rfl) n919684_3_3 rfl (by rw [mus16_len]))

theorem good919685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919685 gram919685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919685_0_0 n919685_0_1 rfl rfl) n919685_0_2 rfl rfl) n919685_0_3 rfl rfl) n919685_0_4 rfl rfl) n919685_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919685_1_0 n919685_1_1 rfl rfl) n919685_1_2 rfl rfl) n919685_1_3 rfl rfl) n919685_1_4 rfl rfl) n919685_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919685_2_0 n919685_2_1 rfl rfl) n919685_2_2 rfl rfl) n919685_2_3 rfl rfl) n919685_2_4 rfl rfl) n919685_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919685_3_0 n919685_3_1 rfl rfl) n919685_3_2 rfl rfl) n919685_3_3 rfl rfl) n919685_3_4 rfl rfl) n919685_3_5 rfl (by rw [mus28_len]))

theorem good919686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919686 gram919686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_0_0 n919686_0_1 rfl rfl) n919686_0_2 rfl rfl) n919686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_1_0 n919686_1_1 rfl rfl) n919686_1_2 rfl rfl) n919686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_2_0 n919686_2_1 rfl rfl) n919686_2_2 rfl rfl) n919686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_3_0 n919686_3_1 rfl rfl) n919686_3_2 rfl rfl) n919686_3_3 rfl (by rw [mus16_len]))

theorem good222090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222090 gram222090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222090_0_0 n222090_0_1 rfl rfl) n222090_0_2 rfl rfl) n222090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222090_1_0 n222090_1_1 rfl rfl) n222090_1_2 rfl rfl) n222090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222090_2_0 n222090_2_1 rfl rfl) n222090_2_2 rfl rfl) n222090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222090_3_0 n222090_3_1 rfl rfl) n222090_3_2 rfl rfl) n222090_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920815 H) (allFloors_cons (good919683 H) (allFloors_cons (good919684 H) (allFloors_cons (good919685 H) (allFloors_cons (good919686 H) (allFloors_cons (good222090 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39134
