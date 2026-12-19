import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1514

/-!
# (5,5) certificate: unit U1514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good890862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv890862 gram890862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890862_0_0 n890862_0_1 rfl rfl) n890862_0_2 rfl rfl) n890862_0_3 rfl rfl) n890862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890862_1_0 n890862_1_1 rfl rfl) n890862_1_2 rfl rfl) n890862_1_3 rfl rfl) n890862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890862_2_0 n890862_2_1 rfl rfl) n890862_2_2 rfl rfl) n890862_2_3 rfl rfl) n890862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890862_3_0 n890862_3_1 rfl rfl) n890862_3_2 rfl rfl) n890862_3_3 rfl rfl) n890862_3_4 rfl (by rw [mus24_len]))

theorem good890866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv890866 gram890866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890866_0_0 n890866_0_1 rfl rfl) n890866_0_2 rfl rfl) n890866_0_3 rfl rfl) n890866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890866_1_0 n890866_1_1 rfl rfl) n890866_1_2 rfl rfl) n890866_1_3 rfl rfl) n890866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890866_2_0 n890866_2_1 rfl rfl) n890866_2_2 rfl rfl) n890866_2_3 rfl rfl) n890866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890866_3_0 n890866_3_1 rfl rfl) n890866_3_2 rfl rfl) n890866_3_3 rfl rfl) n890866_3_4 rfl (by rw [mus20_len]))

theorem good890876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv890876 gram890876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890876_0_0 n890876_0_1 rfl rfl) n890876_0_2 rfl rfl) n890876_0_3 rfl rfl) n890876_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890876_1_0 n890876_1_1 rfl rfl) n890876_1_2 rfl rfl) n890876_1_3 rfl rfl) n890876_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890876_2_0 n890876_2_1 rfl rfl) n890876_2_2 rfl rfl) n890876_2_3 rfl rfl) n890876_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890876_3_0 n890876_3_1 rfl rfl) n890876_3_2 rfl rfl) n890876_3_3 rfl rfl) n890876_3_4 rfl (by rw [mus20_len]))

theorem good890888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv890888 gram890888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890888_0_0 n890888_0_1 rfl rfl) n890888_0_2 rfl rfl) n890888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890888_1_0 n890888_1_1 rfl rfl) n890888_1_2 rfl rfl) n890888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890888_2_0 n890888_2_1 rfl rfl) n890888_2_2 rfl rfl) n890888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890888_3_0 n890888_3_1 rfl rfl) n890888_3_2 rfl rfl) n890888_3_3 rfl (by rw [mus16_len]))

theorem good890884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv890884 gram890884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890884_0_0 n890884_0_1 rfl rfl) n890884_0_2 rfl rfl) n890884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890884_1_0 n890884_1_1 rfl rfl) n890884_1_2 rfl rfl) n890884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890884_2_0 n890884_2_1 rfl rfl) n890884_2_2 rfl rfl) n890884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890884_3_0 n890884_3_1 rfl rfl) n890884_3_2 rfl rfl) n890884_3_3 rfl (by rw [mus18_len]))

theorem good890896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv890896 gram890896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890896_0_0 n890896_0_1 rfl rfl) n890896_0_2 rfl rfl) n890896_0_3 rfl rfl) n890896_0_4 rfl rfl) n890896_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890896_1_0 n890896_1_1 rfl rfl) n890896_1_2 rfl rfl) n890896_1_3 rfl rfl) n890896_1_4 rfl rfl) n890896_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890896_2_0 n890896_2_1 rfl rfl) n890896_2_2 rfl rfl) n890896_2_3 rfl rfl) n890896_2_4 rfl rfl) n890896_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890896_3_0 n890896_3_1 rfl rfl) n890896_3_2 rfl rfl) n890896_3_3 rfl rfl) n890896_3_4 rfl rfl) n890896_3_5 rfl (by rw [mus28_len]))

theorem good890902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv890902 gram890902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890902_0_0 n890902_0_1 rfl rfl) n890902_0_2 rfl rfl) n890902_0_3 rfl rfl) n890902_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890902_1_0 n890902_1_1 rfl rfl) n890902_1_2 rfl rfl) n890902_1_3 rfl rfl) n890902_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890902_2_0 n890902_2_1 rfl rfl) n890902_2_2 rfl rfl) n890902_2_3 rfl rfl) n890902_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890902_3_0 n890902_3_1 rfl rfl) n890902_3_2 rfl rfl) n890902_3_3 rfl rfl) n890902_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good890862 H) (allFloors_cons (good890866 H) (allFloors_cons (good890876 H) (allFloors_cons (good890888 H) (allFloors_cons (good890884 H) (allFloors_cons (good890896 H) (allFloors_cons (good890902 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1514
