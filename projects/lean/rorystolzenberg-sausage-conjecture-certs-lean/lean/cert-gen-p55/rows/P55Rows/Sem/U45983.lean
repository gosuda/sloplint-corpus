import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45983

/-!
# (5,5) certificate: unit U45983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106230 gram106230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106230_0_0 n106230_0_1 rfl rfl) n106230_0_2 rfl rfl) n106230_0_3 rfl rfl) n106230_0_4 rfl rfl) n106230_0_5 rfl rfl) n106230_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106230_1_0 n106230_1_1 rfl rfl) n106230_1_2 rfl rfl) n106230_1_3 rfl rfl) n106230_1_4 rfl rfl) n106230_1_5 rfl rfl) n106230_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106230_2_0 n106230_2_1 rfl rfl) n106230_2_2 rfl rfl) n106230_2_3 rfl rfl) n106230_2_4 rfl rfl) n106230_2_5 rfl rfl) n106230_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106230_3_0 n106230_3_1 rfl rfl) n106230_3_2 rfl rfl) n106230_3_3 rfl rfl) n106230_3_4 rfl rfl) n106230_3_5 rfl rfl) n106230_3_6 rfl (by rw [mus32_len]))

theorem good922133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922133 gram922133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_0_0 n922133_0_1 rfl rfl) n922133_0_2 rfl rfl) n922133_0_3 rfl rfl) n922133_0_4 rfl rfl) n922133_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_1_0 n922133_1_1 rfl rfl) n922133_1_2 rfl rfl) n922133_1_3 rfl rfl) n922133_1_4 rfl rfl) n922133_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_2_0 n922133_2_1 rfl rfl) n922133_2_2 rfl rfl) n922133_2_3 rfl rfl) n922133_2_4 rfl rfl) n922133_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_3_0 n922133_3_1 rfl rfl) n922133_3_2 rfl rfl) n922133_3_3 rfl rfl) n922133_3_4 rfl rfl) n922133_3_5 rfl (by rw [mus28_len]))

theorem good106232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv106232 gram106232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106232_0_0 n106232_0_1 rfl rfl) n106232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106232_1_0 n106232_1_1 rfl rfl) n106232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106232_2_0 n106232_2_1 rfl rfl) n106232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106232_3_0 n106232_3_1 rfl rfl) n106232_3_2 rfl (by rw [mus12_len]))

theorem good920169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920169 gram920169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920169_0_0 n920169_0_1 rfl rfl) n920169_0_2 rfl rfl) n920169_0_3 rfl rfl) n920169_0_4 rfl rfl) n920169_0_5 rfl rfl) n920169_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920169_1_0 n920169_1_1 rfl rfl) n920169_1_2 rfl rfl) n920169_1_3 rfl rfl) n920169_1_4 rfl rfl) n920169_1_5 rfl rfl) n920169_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920169_2_0 n920169_2_1 rfl rfl) n920169_2_2 rfl rfl) n920169_2_3 rfl rfl) n920169_2_4 rfl rfl) n920169_2_5 rfl rfl) n920169_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920169_3_0 n920169_3_1 rfl rfl) n920169_3_2 rfl rfl) n920169_3_3 rfl rfl) n920169_3_4 rfl rfl) n920169_3_5 rfl rfl) n920169_3_6 rfl (by rw [mus32_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106230 H) (allFloors_cons (good922133 H) (allFloors_cons (good106232 H) (allFloors_cons (good920169 H) (allFloors_cons (good920170 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45983
