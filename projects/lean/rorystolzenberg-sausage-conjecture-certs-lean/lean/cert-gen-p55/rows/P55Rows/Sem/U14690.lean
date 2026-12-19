import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14690

/-!
# (5,5) certificate: unit U14690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920918 gram920918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_0_0 n920918_0_1 rfl rfl) n920918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_1_0 n920918_1_1 rfl rfl) n920918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_2_0 n920918_2_1 rfl rfl) n920918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_3_0 n920918_3_1 rfl rfl) n920918_3_2 rfl (by rw [mus12_len]))

theorem good639330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639330 gram639330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639330_0_0 n639330_0_1 rfl rfl) n639330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639330_1_0 n639330_1_1 rfl rfl) n639330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639330_2_0 n639330_2_1 rfl rfl) n639330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639330_3_0 n639330_3_1 rfl rfl) n639330_3_2 rfl (by rw [mus14_len]))

theorem good639328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639328 gram639328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639328_0_0 n639328_0_1 rfl rfl) n639328_0_2 rfl rfl) n639328_0_3 rfl rfl) n639328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639328_1_0 n639328_1_1 rfl rfl) n639328_1_2 rfl rfl) n639328_1_3 rfl rfl) n639328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639328_2_0 n639328_2_1 rfl rfl) n639328_2_2 rfl rfl) n639328_2_3 rfl rfl) n639328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639328_3_0 n639328_3_1 rfl rfl) n639328_3_2 rfl rfl) n639328_3_3 rfl rfl) n639328_3_4 rfl (by rw [mus24_len]))

theorem good639338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv639338 gram639338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639338_0_0 n639338_0_1 rfl rfl) n639338_0_2 rfl rfl) n639338_0_3 rfl rfl) n639338_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639338_1_0 n639338_1_1 rfl rfl) n639338_1_2 rfl rfl) n639338_1_3 rfl rfl) n639338_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639338_2_0 n639338_2_1 rfl rfl) n639338_2_2 rfl rfl) n639338_2_3 rfl rfl) n639338_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639338_3_0 n639338_3_1 rfl rfl) n639338_3_2 rfl rfl) n639338_3_3 rfl rfl) n639338_3_4 rfl (by rw [mus20_len]))

theorem good920925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920925 gram920925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920925_0_0 n920925_0_1 rfl rfl) n920925_0_2 rfl rfl) n920925_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920925_1_0 n920925_1_1 rfl rfl) n920925_1_2 rfl rfl) n920925_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920925_2_0 n920925_2_1 rfl rfl) n920925_2_2 rfl rfl) n920925_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920925_3_0 n920925_3_1 rfl rfl) n920925_3_2 rfl rfl) n920925_3_3 rfl (by rw [mus18_len]))

theorem good639340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639340 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl639340
    xt639340_0 xt639340_1 xt639340_2 xt639340_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920918 H) (allFloors_cons (good639330 H) (allFloors_cons (good639328 H) (allFloors_cons (good639338 H) (allFloors_cons (good920925 H) (allFloors_cons (good639340 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14690
