import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47792

/-!
# (5,5) certificate: unit U47792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76616 gram76616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76616_0_0 n76616_0_1 rfl rfl) n76616_0_2 rfl rfl) n76616_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76616_1_0 n76616_1_1 rfl rfl) n76616_1_2 rfl rfl) n76616_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76616_2_0 n76616_2_1 rfl rfl) n76616_2_2 rfl rfl) n76616_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76616_3_0 n76616_3_1 rfl rfl) n76616_3_2 rfl rfl) n76616_3_3 rfl (by rw [mus18_len]))

theorem good922232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922232 gram922232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_0_0 n922232_0_1 rfl rfl) n922232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_1_0 n922232_1_1 rfl rfl) n922232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_2_0 n922232_2_1 rfl rfl) n922232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_3_0 n922232_3_1 rfl rfl) n922232_3_2 rfl (by rw [mus12_len]))

theorem good76612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76612 gram76612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76612_0_0 n76612_0_1 rfl rfl) n76612_0_2 rfl rfl) n76612_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76612_1_0 n76612_1_1 rfl rfl) n76612_1_2 rfl rfl) n76612_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76612_2_0 n76612_2_1 rfl rfl) n76612_2_2 rfl rfl) n76612_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76612_3_0 n76612_3_1 rfl rfl) n76612_3_2 rfl rfl) n76612_3_3 rfl (by rw [mus18_len]))

theorem good76622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv76622 gram76622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76622_0_0 n76622_0_1 rfl rfl) n76622_0_2 rfl rfl) n76622_0_3 rfl rfl) n76622_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76622_1_0 n76622_1_1 rfl rfl) n76622_1_2 rfl rfl) n76622_1_3 rfl rfl) n76622_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76622_2_0 n76622_2_1 rfl rfl) n76622_2_2 rfl rfl) n76622_2_3 rfl rfl) n76622_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76622_3_0 n76622_3_1 rfl rfl) n76622_3_2 rfl rfl) n76622_3_3 rfl rfl) n76622_3_4 rfl (by rw [mus20_len]))

theorem good76624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv76624 gram76624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76624_0_0 n76624_0_1 rfl rfl) n76624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76624_1_0 n76624_1_1 rfl rfl) n76624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76624_2_0 n76624_2_1 rfl rfl) n76624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76624_3_0 n76624_3_1 rfl rfl) n76624_3_2 rfl (by rw [mus12_len]))

theorem good76618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv76618 gram76618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76618_0_0 n76618_0_1 rfl rfl) n76618_0_2 rfl rfl) n76618_0_3 rfl rfl) n76618_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76618_1_0 n76618_1_1 rfl rfl) n76618_1_2 rfl rfl) n76618_1_3 rfl rfl) n76618_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76618_2_0 n76618_2_1 rfl rfl) n76618_2_2 rfl rfl) n76618_2_3 rfl rfl) n76618_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76618_3_0 n76618_3_1 rfl rfl) n76618_3_2 rfl rfl) n76618_3_3 rfl rfl) n76618_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76616 H) (allFloors_cons (good922232 H) (allFloors_cons (good76612 H) (allFloors_cons (good76622 H) (allFloors_cons (good76624 H) (allFloors_cons (good76618 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47792
