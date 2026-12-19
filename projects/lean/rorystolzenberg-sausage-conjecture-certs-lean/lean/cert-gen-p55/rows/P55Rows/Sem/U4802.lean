import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4802

/-!
# (5,5) certificate: unit U4802, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4802: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4802

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923584 gram923584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_0_0 n923584_0_1 rfl rfl) n923584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_1_0 n923584_1_1 rfl rfl) n923584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_2_0 n923584_2_1 rfl rfl) n923584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_3_0 n923584_3_1 rfl rfl) n923584_3_2 rfl (by rw [mus12_len]))

theorem good830800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830800 gram830800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830800_0_0 n830800_0_1 rfl rfl) n830800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830800_1_0 n830800_1_1 rfl rfl) n830800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830800_2_0 n830800_2_1 rfl rfl) n830800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830800_3_0 n830800_3_1 rfl rfl) n830800_3_2 rfl (by rw [mus12_len]))

theorem good830798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv830798 gram830798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830798_0_0 n830798_0_1 rfl rfl) n830798_0_2 rfl rfl) n830798_0_3 rfl rfl) n830798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830798_1_0 n830798_1_1 rfl rfl) n830798_1_2 rfl rfl) n830798_1_3 rfl rfl) n830798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830798_2_0 n830798_2_1 rfl rfl) n830798_2_2 rfl rfl) n830798_2_3 rfl rfl) n830798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830798_3_0 n830798_3_1 rfl rfl) n830798_3_2 rfl rfl) n830798_3_3 rfl rfl) n830798_3_4 rfl (by rw [mus20_len]))

theorem good923590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923590 gram923590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_0_0 n923590_0_1 rfl rfl) n923590_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_1_0 n923590_1_1 rfl rfl) n923590_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_2_0 n923590_2_1 rfl rfl) n923590_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_3_0 n923590_3_1 rfl rfl) n923590_3_2 rfl (by rw [mus10_len]))

theorem good920986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920986 gram920986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_0_0 n920986_0_1 rfl rfl) n920986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_1_0 n920986_1_1 rfl rfl) n920986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_2_0 n920986_2_1 rfl rfl) n920986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_3_0 n920986_3_1 rfl rfl) n920986_3_2 rfl (by rw [mus10_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920382 gram920382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl rfl) n920382_0_2 rfl rfl) n920382_0_3 rfl rfl) n920382_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl rfl) n920382_1_2 rfl rfl) n920382_1_3 rfl rfl) n920382_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl rfl) n920382_2_2 rfl rfl) n920382_2_3 rfl rfl) n920382_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl rfl) n920382_3_2 rfl rfl) n920382_3_3 rfl rfl) n920382_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923584 H) (allFloors_cons (good830800 H) (allFloors_cons (good830798 H) (allFloors_cons (good923590 H) (allFloors_cons (good920986 H) (allFloors_cons (good920382 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4802
