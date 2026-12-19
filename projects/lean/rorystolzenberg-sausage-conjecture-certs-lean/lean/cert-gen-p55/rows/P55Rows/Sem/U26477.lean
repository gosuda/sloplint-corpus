import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26477

/-!
# (5,5) certificate: unit U26477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good433780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv433780 gram433780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433780_0_0 n433780_0_1 rfl rfl) n433780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433780_1_0 n433780_1_1 rfl rfl) n433780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433780_2_0 n433780_2_1 rfl rfl) n433780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433780_3_0 n433780_3_1 rfl rfl) n433780_3_2 rfl (by rw [mus14_len]))

theorem good433782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv433782 gram433782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433782_0_0 n433782_0_1 rfl rfl) n433782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433782_1_0 n433782_1_1 rfl rfl) n433782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433782_2_0 n433782_2_1 rfl rfl) n433782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433782_3_0 n433782_3_1 rfl rfl) n433782_3_2 rfl (by rw [mus10_len]))

theorem good433786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv433786 gram433786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433786_0_0 n433786_0_1 rfl rfl) n433786_0_2 rfl rfl) n433786_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433786_1_0 n433786_1_1 rfl rfl) n433786_1_2 rfl rfl) n433786_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433786_2_0 n433786_2_1 rfl rfl) n433786_2_2 rfl rfl) n433786_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433786_3_0 n433786_3_1 rfl rfl) n433786_3_2 rfl rfl) n433786_3_3 rfl (by rw [mus18_len]))

theorem good433788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433788 gram433788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433788_0_0 n433788_0_1 rfl rfl) n433788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433788_1_0 n433788_1_1 rfl rfl) n433788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433788_2_0 n433788_2_1 rfl rfl) n433788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433788_3_0 n433788_3_1 rfl rfl) n433788_3_2 rfl (by rw [mus12_len]))

theorem good433794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv433794 gram433794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433794_0_0 n433794_0_1 rfl rfl) n433794_0_2 rfl rfl) n433794_0_3 rfl rfl) n433794_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433794_1_0 n433794_1_1 rfl rfl) n433794_1_2 rfl rfl) n433794_1_3 rfl rfl) n433794_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433794_2_0 n433794_2_1 rfl rfl) n433794_2_2 rfl rfl) n433794_2_3 rfl rfl) n433794_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433794_3_0 n433794_3_1 rfl rfl) n433794_3_2 rfl rfl) n433794_3_3 rfl rfl) n433794_3_4 rfl (by rw [mus20_len]))

theorem good433796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433796 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl433796
    xt433796_0 xt433796_1 xt433796_2 xt433796_3

theorem good433800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv433800 gram433800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433800_0_0 n433800_0_1 rfl rfl) n433800_0_2 rfl rfl) n433800_0_3 rfl rfl) n433800_0_4 rfl rfl) n433800_0_5 rfl rfl) n433800_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433800_1_0 n433800_1_1 rfl rfl) n433800_1_2 rfl rfl) n433800_1_3 rfl rfl) n433800_1_4 rfl rfl) n433800_1_5 rfl rfl) n433800_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433800_2_0 n433800_2_1 rfl rfl) n433800_2_2 rfl rfl) n433800_2_3 rfl rfl) n433800_2_4 rfl rfl) n433800_2_5 rfl rfl) n433800_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433800_3_0 n433800_3_1 rfl rfl) n433800_3_2 rfl rfl) n433800_3_3 rfl rfl) n433800_3_4 rfl rfl) n433800_3_5 rfl rfl) n433800_3_6 rfl (by rw [mus32_len]))

theorem good433802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433802 gram433802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433802_0_0 n433802_0_1 rfl rfl) n433802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433802_1_0 n433802_1_1 rfl rfl) n433802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433802_2_0 n433802_2_1 rfl rfl) n433802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433802_3_0 n433802_3_1 rfl rfl) n433802_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good433780 H) (allFloors_cons (good433782 H) (allFloors_cons (good433786 H) (allFloors_cons (good433788 H) (allFloors_cons (good433794 H) (allFloors_cons (good433796 H) (allFloors_cons (good433800 H) (allFloors_cons (good433802 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26477
