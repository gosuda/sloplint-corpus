import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39614

/-!
# (5,5) certificate: unit U39614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922409 gram922409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922409_0_0 n922409_0_1 rfl rfl) n922409_0_2 rfl rfl) n922409_0_3 rfl rfl) n922409_0_4 rfl rfl) n922409_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922409_1_0 n922409_1_1 rfl rfl) n922409_1_2 rfl rfl) n922409_1_3 rfl rfl) n922409_1_4 rfl rfl) n922409_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922409_2_0 n922409_2_1 rfl rfl) n922409_2_2 rfl rfl) n922409_2_3 rfl rfl) n922409_2_4 rfl rfl) n922409_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922409_3_0 n922409_3_1 rfl rfl) n922409_3_2 rfl rfl) n922409_3_3 rfl rfl) n922409_3_4 rfl rfl) n922409_3_5 rfl (by rw [mus28_len]))

theorem good214202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214202 gram214202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214202_0_0 n214202_0_1 rfl rfl) n214202_0_2 rfl rfl) n214202_0_3 rfl rfl) n214202_0_4 rfl rfl) n214202_0_5 rfl rfl) n214202_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214202_1_0 n214202_1_1 rfl rfl) n214202_1_2 rfl rfl) n214202_1_3 rfl rfl) n214202_1_4 rfl rfl) n214202_1_5 rfl rfl) n214202_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214202_2_0 n214202_2_1 rfl rfl) n214202_2_2 rfl rfl) n214202_2_3 rfl rfl) n214202_2_4 rfl rfl) n214202_2_5 rfl rfl) n214202_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214202_3_0 n214202_3_1 rfl rfl) n214202_3_2 rfl rfl) n214202_3_3 rfl rfl) n214202_3_4 rfl rfl) n214202_3_5 rfl rfl) n214202_3_6 rfl (by rw [mus32_len]))

theorem good922414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922414 gram922414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_0_0 n922414_0_1 rfl rfl) n922414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_1_0 n922414_1_1 rfl rfl) n922414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_2_0 n922414_2_1 rfl rfl) n922414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_3_0 n922414_3_1 rfl rfl) n922414_3_2 rfl (by rw [mus12_len]))

theorem good922416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922416 gram922416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_0_0 n922416_0_1 rfl rfl) n922416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_1_0 n922416_1_1 rfl rfl) n922416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_2_0 n922416_2_1 rfl rfl) n922416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_3_0 n922416_3_1 rfl rfl) n922416_3_2 rfl (by rw [mus10_len]))

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922418 gram922418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_0_0 n922418_0_1 rfl rfl) n922418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_1_0 n922418_1_1 rfl rfl) n922418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_2_0 n922418_2_1 rfl rfl) n922418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_3_0 n922418_3_1 rfl rfl) n922418_3_2 rfl (by rw [mus12_len]))

theorem good922419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922419 gram922419
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922419_0_0 n922419_0_1 rfl rfl) n922419_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922419_1_0 n922419_1_1 rfl rfl) n922419_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922419_2_0 n922419_2_1 rfl rfl) n922419_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922419_3_0 n922419_3_1 rfl rfl) n922419_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922409 H) (allFloors_cons (good214202 H) (allFloors_cons (good922414 H) (allFloors_cons (good922416 H) (allFloors_cons (good922418 H) (allFloors_cons (good922419 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39614
