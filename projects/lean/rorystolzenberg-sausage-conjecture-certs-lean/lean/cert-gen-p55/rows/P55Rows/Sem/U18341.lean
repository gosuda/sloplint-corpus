import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18341

/-!
# (5,5) certificate: unit U18341, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18341: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18341

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920884
    xt920884_0 xt920884_1 xt920884_2 xt920884_3

theorem good575710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv575710 gram575710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575710_0_0 n575710_0_1 rfl rfl) n575710_0_2 rfl rfl) n575710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575710_1_0 n575710_1_1 rfl rfl) n575710_1_2 rfl rfl) n575710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575710_2_0 n575710_2_1 rfl rfl) n575710_2_2 rfl rfl) n575710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575710_3_0 n575710_3_1 rfl rfl) n575710_3_2 rfl rfl) n575710_3_3 rfl (by rw [mus16_len]))

theorem good575716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv575716 gram575716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575716_0_0 n575716_0_1 rfl rfl) n575716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575716_1_0 n575716_1_1 rfl rfl) n575716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575716_2_0 n575716_2_1 rfl rfl) n575716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575716_3_0 n575716_3_1 rfl rfl) n575716_3_2 rfl (by rw [mus12_len]))

theorem good575714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv575714 gram575714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575714_0_0 n575714_0_1 rfl rfl) n575714_0_2 rfl rfl) n575714_0_3 rfl rfl) n575714_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575714_1_0 n575714_1_1 rfl rfl) n575714_1_2 rfl rfl) n575714_1_3 rfl rfl) n575714_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575714_2_0 n575714_2_1 rfl rfl) n575714_2_2 rfl rfl) n575714_2_3 rfl rfl) n575714_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575714_3_0 n575714_3_1 rfl rfl) n575714_3_2 rfl rfl) n575714_3_3 rfl rfl) n575714_3_4 rfl (by rw [mus24_len]))

theorem good920891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920891 gram920891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_0_0 n920891_0_1 rfl rfl) n920891_0_2 rfl rfl) n920891_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_1_0 n920891_1_1 rfl rfl) n920891_1_2 rfl rfl) n920891_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_2_0 n920891_2_1 rfl rfl) n920891_2_2 rfl rfl) n920891_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_3_0 n920891_3_1 rfl rfl) n920891_3_2 rfl rfl) n920891_3_3 rfl (by rw [mus16_len]))

theorem good575720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv575720 gram575720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575720_0_0 n575720_0_1 rfl rfl) n575720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575720_1_0 n575720_1_1 rfl rfl) n575720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575720_2_0 n575720_2_1 rfl rfl) n575720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575720_3_0 n575720_3_1 rfl rfl) n575720_3_2 rfl (by rw [mus12_len]))

theorem good575718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv575718 gram575718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575718_0_0 n575718_0_1 rfl rfl) n575718_0_2 rfl rfl) n575718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575718_1_0 n575718_1_1 rfl rfl) n575718_1_2 rfl rfl) n575718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575718_2_0 n575718_2_1 rfl rfl) n575718_2_2 rfl rfl) n575718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575718_3_0 n575718_3_1 rfl rfl) n575718_3_2 rfl rfl) n575718_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920884 H) (allFloors_cons (good575710 H) (allFloors_cons (good575716 H) (allFloors_cons (good575714 H) (allFloors_cons (good920891 H) (allFloors_cons (good575720 H) (allFloors_cons (good575718 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U18341
