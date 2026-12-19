import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2600

/-!
# (5,5) certificate: unit U2600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921986 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921986
    xt921986_0 xt921986_1 xt921986_2 xt921986_3

theorem good867550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv867550 gram867550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867550_0_0 n867550_0_1 rfl rfl) n867550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867550_1_0 n867550_1_1 rfl rfl) n867550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867550_2_0 n867550_2_1 rfl rfl) n867550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867550_3_0 n867550_3_1 rfl rfl) n867550_3_2 rfl (by rw [mus12_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920200
    xt920200_0 xt920200_1 xt920200_2 xt920200_3

theorem good867556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv867556 gram867556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867556_0_0 n867556_0_1 rfl rfl) n867556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867556_1_0 n867556_1_1 rfl rfl) n867556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867556_2_0 n867556_2_1 rfl rfl) n867556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867556_3_0 n867556_3_1 rfl rfl) n867556_3_2 rfl (by rw [mus12_len]))

theorem good867562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv867562 gram867562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867562_0_0 n867562_0_1 rfl rfl) n867562_0_2 rfl rfl) n867562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867562_1_0 n867562_1_1 rfl rfl) n867562_1_2 rfl rfl) n867562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867562_2_0 n867562_2_1 rfl rfl) n867562_2_2 rfl rfl) n867562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867562_3_0 n867562_3_1 rfl rfl) n867562_3_2 rfl rfl) n867562_3_3 rfl (by rw [mus16_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920202
    xt920202_0 xt920202_1 xt920202_2 xt920202_3

theorem good867568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv867568 gram867568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867568_0_0 n867568_0_1 rfl rfl) n867568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867568_1_0 n867568_1_1 rfl rfl) n867568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867568_2_0 n867568_2_1 rfl rfl) n867568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867568_3_0 n867568_3_1 rfl rfl) n867568_3_2 rfl (by rw [mus12_len]))

theorem good867570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv867570 gram867570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867570_0_0 n867570_0_1 rfl rfl) n867570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867570_1_0 n867570_1_1 rfl rfl) n867570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867570_2_0 n867570_2_1 rfl rfl) n867570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867570_3_0 n867570_3_1 rfl rfl) n867570_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921986 H) (allFloors_cons (good867550 H) (allFloors_cons (good920200 H) (allFloors_cons (good867556 H) (allFloors_cons (good867562 H) (allFloors_cons (good920202 H) (allFloors_cons (good867568 H) (allFloors_cons (good867570 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2600
