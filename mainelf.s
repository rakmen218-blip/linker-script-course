
main.elf:     file format elf32-littlearm


Disassembly of section .text:

00008000 <main>:
    8000:	e92d4800 	push	{fp, lr}
    8004:	e28db004 	add	fp, sp, #4
    8008:	e24dd008 	sub	sp, sp, #8
    800c:	eb00000d 	bl	8048 <bar>
    8010:	e1a02000 	mov	r2, r0
    8014:	e59f3028 	ldr	r3, [pc, #40]	@ 8044 <main+0x44>
    8018:	e5933000 	ldr	r3, [r3]
    801c:	e0823003 	add	r3, r2, r3
    8020:	e50b3008 	str	r3, [fp, #-8]
    8024:	e51b3008 	ldr	r3, [fp, #-8]
    8028:	e2833001 	add	r3, r3, #1
    802c:	e50b3008 	str	r3, [fp, #-8]
    8030:	e3a03000 	mov	r3, #0
    8034:	e1a00003 	mov	r0, r3
    8038:	e24bd004 	sub	sp, fp, #4
    803c:	e8bd4800 	pop	{fp, lr}
    8040:	e12fff1e 	bx	lr
    8044:	00009064 	andeq	r9, r0, r4, rrx

00008048 <bar>:
    8048:	e52db004 	push	{fp}		@ (str fp, [sp, #-4]!)
    804c:	e28db000 	add	fp, sp, #0
    8050:	e3a03016 	mov	r3, #22
    8054:	e1a00003 	mov	r0, r3
    8058:	e28bd000 	add	sp, fp, #0
    805c:	e49db004 	pop	{fp}		@ (ldr fp, [sp], #4)
    8060:	e12fff1e 	bx	lr

Disassembly of section .data:

00009064 <a>:
    9064:	00000064 	andeq	r0, r0, r4, rrx

Disassembly of section .comment:

00000000 <.comment>:
   0:	3a434347 	bcc	10d0d24 <_stack+0x1050d24>
   4:	35312820 	ldrcc	r2, [r1, #-2080]!	@ 0xfffff7e0
   8:	2e33313a 	mrccs	1, 1, r3, cr3, cr10, {1}
   c:	65722e32 	ldrbvs	r2, [r2, #-3634]!	@ 0xfffff1ce
  10:	322d316c 	eorcc	r3, sp, #108, 2
  14:	33312029 	teqcc	r1, #41	@ 0x29
  18:	312e322e 			@ <UNDEFINED> instruction: 0x312e322e
  1c:	32303220 	eorscc	r3, r0, #32, 4
  20:	30303133 	eorscc	r3, r0, r3, lsr r1
  24:	Address 0x24 is out of bounds.


Disassembly of section .ARM.attributes:

00000000 <.ARM.attributes>:
   0:	00002941 	andeq	r2, r0, r1, asr #18
   4:	61656100 	cmnvs	r5, r0, lsl #2
   8:	01006962 	tsteq	r0, r2, ror #18
   c:	0000001f 	andeq	r0, r0, pc, lsl r0
  10:	00543405 	subseq	r3, r4, r5, lsl #8
  14:	01080206 	tsteq	r8, r6, lsl #4
  18:	04120109 	ldreq	r0, [r2], #-265	@ 0xfffffef7
  1c:	01150114 	tsteq	r5, r4, lsl r1
  20:	01180317 	tsteq	r8, r7, lsl r3
  24:	011a0119 	tsteq	sl, r9, lsl r1
  28:	Address 0x28 is out of bounds.

