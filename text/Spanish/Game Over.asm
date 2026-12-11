
Over_Frame_1:
					; Game Over (8x16) - Frame 1
					
							; Set of Sprites
		  Set_of_Sprites	8				
					
							; Pal | Letter | Priority | X | Y | Hori Flip | Vert Flip | Width | Height | Link
	   Sprite_Piece_Char	Blue_VS, "S", High, -32,  -8, No, No, Pixels_8, Pixels_16, 0
	   Sprite_Piece_Char	Blue_VS, "E", High, -24,  -8, No, No, Pixels_8, Pixels_16, 0
	   
	   Sprite_Piece_Char	Blue_VS, "A", High,  -8,  -8, No, No, Pixels_8, Pixels_16, 0
	   Sprite_Piece_Char	Blue_VS, "C", High,  -0,  -8, No, No, Pixels_8, Pixels_16, 0	   
	   Sprite_Piece_Char	Blue_VS, "A", High,   8,  -8, No, No, Pixels_8, Pixels_16, 0
	   Sprite_Piece_Char	Blue_VS, "B", High,  16,  -8, No, No, Pixels_8, Pixels_16, 0
	   Sprite_Piece_Char	Blue_VS, "O", High,  24,  -8, No, No, Pixels_8, Pixels_16, 0
	   
	   Sprite_Piece_Char	Blue_VS, "/", High,  24, -24, No, No, Pixels_8, Pixels_16, 0
	   
					even	
	   
; ---------------------------------------------------------------------------------	

Over_Frame_2:
					; Game Over (8x16) - Frame 2
					
							; Set of Sprites
		  Set_of_Sprites	2					
					
							; Pal | Tile | Priority | X | Y | Hori Flip | Vert Flip | Width | Height | Link
			Sprite_Piece	Blue_VS, $54C, High, -32, -8, No, No, Pixels_32, Pixels_16, 0
			Sprite_Piece	Blue_VS, $554, High,   0, -8, No, No, Pixels_32, Pixels_16, 0
			
					even	
					
; ---------------------------------------------------------------------------------	

Over_Frame_3:
					; Game Over (8x16) - Frame 3
					
							; Set of Sprites
		  Set_of_Sprites	2					
					
							; Pal | Tile | Priority | X | Y | Hori Flip | Vert Flip | Width | Height | Link
			Sprite_Piece	Blue_VS, $55C, High, -32, -8, No, No, Pixels_32, Pixels_16, 0
			Sprite_Piece	Blue_VS, $564, High,   0, -8, No, No, Pixels_32, Pixels_16, 0

					even	
													
; =================================================================================

					; Game Over (16x16)

Over_Number:		equ 6			; Number of letters to load
									; Max = 8

Over_Position_1:	equ 204			; Land Position - Letter 1
Over_Position_2:	equ 228			; Land Position - Letter 2
Over_Position_3:	equ 276			; Land Position - Letter 3
Over_Position_4:	equ 300			; Land Position - Letter 4
Over_Position_5:	equ 324			; Land Position - Letter 5
Over_Position_6:	equ 348			; Land Position - Letter 6
Over_Position_7:	equ 372			; Land Position - Letter 7
Over_Position_8:	equ 0			; Land Position - Letter 8 (Not Used)
										
; ---------------------------------------------------------------------------------	

Over_Letter_1:		; Letter 1
					
							; Set of Sprites
		  Set_of_Sprites	1					
					
							; Pal | Letter | Priority | X | Y | Hori Flip | Vert Flip | Width | Height | Link
	      Font_Game_Over	PAL_1, "S", High, -12, -16, No, No, Pixels_24, Pixels_32, 0
	
					even	
	
; ---------------------------------------------------------------------------------	

Over_Letter_2:		; Letter 2
					
							; Set of Sprites
		  Set_of_Sprites	1					
					
	      Font_Game_Over	PAL_1, "E", High, -12, -16, No, No, Pixels_24, Pixels_32, 1

					even	
					
; ---------------------------------------------------------------------------------	

Over_Letter_3:		; Letter 3
					
							; Set of Sprites
		  Set_of_Sprites	1					
					
	      Font_Game_Over	PAL_1, "A", High, -12, -16, No, No, Pixels_24, Pixels_32, 2

					even	
					
; ---------------------------------------------------------------------------------	

Over_Letter_4:		; Letter 4
					
							; Set of Sprites
		  Set_of_Sprites	1					
		
	      Font_Game_Over	PAL_1, "C", High, -12, -16, No, No, Pixels_24, Pixels_32, 2

					even	
					
; ---------------------------------------------------------------------------------	

Over_Letter_5:		; Letter 5
					
							; Set of Sprites
		  Set_of_Sprites	1					
					
	      Font_Game_Over	PAL_1, "A", High, -12, -16, No, No, Pixels_24, Pixels_32, 0
	
					even	
	
; ---------------------------------------------------------------------------------	

Over_Letter_6:		; Letter 6
					
							; Set of Sprites
		  Set_of_Sprites	1					
					
	      Font_Game_Over	PAL_1, "B", High, -12, -16, No, No, Pixels_24, Pixels_32, 1

					even	
					
; ---------------------------------------------------------------------------------	

Over_Letter_7:		; Letter 7
					
							; Set of Sprites
		  Set_of_Sprites	2					
					
	      Font_Game_Over	PAL_1, "O", High, -12, -16,  No, No, Pixels_24, Pixels_32, 3					
	      Font_Game_Over	PAL_1, "/", High, -12, -32,  No, No, Pixels_24, Pixels_16, 3

					even	
					
; ---------------------------------------------------------------------------------	

Over_Letter_8:		; Letter 8 (Not Used)
					
							; Set of Sprites
		  Set_of_Sprites	1					
					
	      Font_Game_Over	PAL_1, "?", High, -12, -16, No, No, Pixels_24, Pixels_32, 3

					even	
					
; ---------------------------------------------------------------------------------	