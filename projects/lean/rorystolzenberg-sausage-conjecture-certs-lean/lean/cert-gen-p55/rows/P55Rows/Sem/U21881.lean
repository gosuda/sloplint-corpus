import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21881

/-!
# (5,5) certificate: unit U21881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511376 gram511376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511376_0_0 n511376_0_1 rfl rfl) n511376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511376_1_0 n511376_1_1 rfl rfl) n511376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511376_2_0 n511376_2_1 rfl rfl) n511376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511376_3_0 n511376_3_1 rfl rfl) n511376_3_2 rfl (by rw [mus14_len]))

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920816 gram920816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_0_0 n920816_0_1 rfl rfl) n920816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_1_0 n920816_1_1 rfl rfl) n920816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_2_0 n920816_2_1 rfl rfl) n920816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_3_0 n920816_3_1 rfl rfl) n920816_3_2 rfl (by rw [mus12_len]))

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920472 gram920472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl rfl) n920472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl rfl) n920472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl rfl) n920472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl rfl) n920472_3_2 rfl (by rw [mus12_len]))

theorem good511380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511380 gram511380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511380_0_0 n511380_0_1 rfl rfl) n511380_0_2 rfl rfl) n511380_0_3 rfl rfl) n511380_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511380_1_0 n511380_1_1 rfl rfl) n511380_1_2 rfl rfl) n511380_1_3 rfl rfl) n511380_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511380_2_0 n511380_2_1 rfl rfl) n511380_2_2 rfl rfl) n511380_2_3 rfl rfl) n511380_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511380_3_0 n511380_3_1 rfl rfl) n511380_3_2 rfl rfl) n511380_3_3 rfl rfl) n511380_3_4 rfl (by rw [mus24_len]))

theorem good511378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv511378 gram511378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511378_0_0 n511378_0_1 rfl rfl) n511378_0_2 rfl rfl) n511378_0_3 rfl rfl) n511378_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511378_1_0 n511378_1_1 rfl rfl) n511378_1_2 rfl rfl) n511378_1_3 rfl rfl) n511378_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511378_2_0 n511378_2_1 rfl rfl) n511378_2_2 rfl rfl) n511378_2_3 rfl rfl) n511378_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511378_3_0 n511378_3_1 rfl rfl) n511378_3_2 rfl rfl) n511378_3_3 rfl rfl) n511378_3_4 rfl (by rw [mus20_len]))

theorem good924010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924010 gram924010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924010_0_0 n924010_0_1 rfl rfl) n924010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924010_1_0 n924010_1_1 rfl rfl) n924010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924010_2_0 n924010_2_1 rfl rfl) n924010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924010_3_0 n924010_3_1 rfl rfl) n924010_3_2 rfl (by rw [mus10_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920474 gram920474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl rfl) n920474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl rfl) n920474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl rfl) n920474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl rfl) n920474_3_2 rfl (by rw [mus12_len]))

theorem good924012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924012 gram924012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924012_0_0 n924012_0_1 rfl rfl) n924012_0_2 rfl rfl) n924012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924012_1_0 n924012_1_1 rfl rfl) n924012_1_2 rfl rfl) n924012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924012_2_0 n924012_2_1 rfl rfl) n924012_2_2 rfl rfl) n924012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924012_3_0 n924012_3_1 rfl rfl) n924012_3_2 rfl rfl) n924012_3_3 rfl (by rw [mus16_len]))

theorem good924014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924014 gram924014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924014_0_0 n924014_0_1 rfl rfl) n924014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924014_1_0 n924014_1_1 rfl rfl) n924014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924014_2_0 n924014_2_1 rfl rfl) n924014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924014_3_0 n924014_3_1 rfl rfl) n924014_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511376 H) (allFloors_cons (good920816 H) (allFloors_cons (good920472 H) (allFloors_cons (good511380 H) (allFloors_cons (good511378 H) (allFloors_cons (good924010 H) (allFloors_cons (good920474 H) (allFloors_cons (good924012 H) (allFloors_cons (good924014 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U21881
