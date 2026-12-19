import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6732

/-!
# (5,5) certificate: unit U6732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv796054 gram796054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796054_0_0 n796054_0_1 rfl rfl) n796054_0_2 rfl rfl) n796054_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796054_1_0 n796054_1_1 rfl rfl) n796054_1_2 rfl rfl) n796054_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796054_2_0 n796054_2_1 rfl rfl) n796054_2_2 rfl rfl) n796054_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796054_3_0 n796054_3_1 rfl rfl) n796054_3_2 rfl rfl) n796054_3_3 rfl (by rw [mus18_len]))

theorem good920613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920613 gram920613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_0_0 n920613_0_1 rfl rfl) n920613_0_2 rfl rfl) n920613_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_1_0 n920613_1_1 rfl rfl) n920613_1_2 rfl rfl) n920613_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_2_0 n920613_2_1 rfl rfl) n920613_2_2 rfl rfl) n920613_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_3_0 n920613_3_1 rfl rfl) n920613_3_2 rfl rfl) n920613_3_3 rfl (by rw [mus18_len]))

theorem good920616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920616 gram920616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_0_0 n920616_0_1 rfl rfl) n920616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_1_0 n920616_1_1 rfl rfl) n920616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_2_0 n920616_2_1 rfl rfl) n920616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_3_0 n920616_3_1 rfl rfl) n920616_3_2 rfl (by rw [mus10_len]))

theorem good920618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920618 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920618
    xt920618_0 xt920618_1 xt920618_2 xt920618_3

theorem good796060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv796060 gram796060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n796060_0_0 n796060_0_1 rfl rfl) n796060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796060_1_0 n796060_1_1 rfl rfl) n796060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796060_2_0 n796060_2_1 rfl rfl) n796060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796060_3_0 n796060_3_1 rfl rfl) n796060_3_2 rfl (by rw [mus12_len]))

theorem good796064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv796064 gram796064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n796064_0_0 n796064_0_1 rfl rfl) n796064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796064_1_0 n796064_1_1 rfl rfl) n796064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796064_2_0 n796064_2_1 rfl rfl) n796064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796064_3_0 n796064_3_1 rfl rfl) n796064_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796054 H) (allFloors_cons (good920613 H) (allFloors_cons (good920616 H) (allFloors_cons (good920618 H) (allFloors_cons (good796060 H) (allFloors_cons (good796064 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6732
