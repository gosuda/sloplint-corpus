import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19604

/-!
# (5,5) certificate: unit U19604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good549812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv549812 gram549812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549812_0_0 n549812_0_1 rfl rfl) n549812_0_2 rfl rfl) n549812_0_3 rfl rfl) n549812_0_4 rfl rfl) n549812_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549812_1_0 n549812_1_1 rfl rfl) n549812_1_2 rfl rfl) n549812_1_3 rfl rfl) n549812_1_4 rfl rfl) n549812_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549812_2_0 n549812_2_1 rfl rfl) n549812_2_2 rfl rfl) n549812_2_3 rfl rfl) n549812_2_4 rfl rfl) n549812_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549812_3_0 n549812_3_1 rfl rfl) n549812_3_2 rfl rfl) n549812_3_3 rfl rfl) n549812_3_4 rfl rfl) n549812_3_5 rfl (by rw [mus28_len]))

theorem good549816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv549816 gram549816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n549816_0_0 n549816_0_1 rfl rfl) n549816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n549816_1_0 n549816_1_1 rfl rfl) n549816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n549816_2_0 n549816_2_1 rfl rfl) n549816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n549816_3_0 n549816_3_1 rfl rfl) n549816_3_2 rfl (by rw [mus12_len]))

theorem good549824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv549824 gram549824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549824_0_0 n549824_0_1 rfl rfl) n549824_0_2 rfl rfl) n549824_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549824_1_0 n549824_1_1 rfl rfl) n549824_1_2 rfl rfl) n549824_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549824_2_0 n549824_2_1 rfl rfl) n549824_2_2 rfl rfl) n549824_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549824_3_0 n549824_3_1 rfl rfl) n549824_3_2 rfl rfl) n549824_3_3 rfl (by rw [mus18_len]))

theorem good549826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv549826 gram549826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549826_0_0 n549826_0_1 rfl rfl) n549826_0_2 rfl rfl) n549826_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549826_1_0 n549826_1_1 rfl rfl) n549826_1_2 rfl rfl) n549826_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549826_2_0 n549826_2_1 rfl rfl) n549826_2_2 rfl rfl) n549826_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549826_3_0 n549826_3_1 rfl rfl) n549826_3_2 rfl rfl) n549826_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good549812 H) (allFloors_cons (good549816 H) (allFloors_cons (good549824 H) (allFloors_cons (good549826 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19604
