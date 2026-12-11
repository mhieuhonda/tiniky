# Bản đồ mã nguồn Dart gốc (`lib/`) — tái dựng từ AOT snapshot


Dưới đây là **danh sách 235 file `.dart` gốc** của app (package `social_app`) 
trích xuất từ chuỗi debug trong `libapp.so`. Tên file và cấu trúc thư mục 
là **chính xác 100%**; nội dung từng file cần viết lại (xem `SYMBOL_INVENTORY.md` 
cho danh sách class/hàm của từng khu vực).


```
lib/
├── main.dart
├── theme.dart
├── reference_theme.dart
├── l10n/   (2 file)
│     ... app_strings.dart
│     ... languages.dart
├── models/   (5 file)
│     ... crop_geometry.dart
│     ... post_audience.dart
│     ... post_media.dart
│     ... profile_privacy.dart
│     ... video_edit.dart
├── services/   (74 file)
│     ... admin_moderation.dart
│     ... admin_service.dart
│     ... api_edge_client.dart
│     ... app_bootstrap.dart
│     ... app_http.dart
│     ... app_http_io.dart
│     ... app_image_cache.dart
│     ... app_launch_state.dart
│     ... app_links_service.dart
│     ... app_preferences.dart
│     ... auth_features.dart
│     ... block_service.dart
│     ... call_audio_session.dart
│     ... call_ice_servers.dart
│     ... coalesced_refresh.dart
│     ... content_prefetch.dart
│     ... conversation_service.dart
│     ... device_memory_io.dart
│     ... dns_fallback.dart
│     ... feed_engagement.dart
│     ... feed_seen_history.dart
│     ... gallery_image_warmup.dart
│     ... image_pipeline.dart
│     ... media_bundle_checkpoint.dart
│     ... media_bundle_service.dart
│     ... media_delivery_client.dart
│     ... media_download_io.dart
│     ... media_download_name.dart
│     ... media_http_client.dart
│     ... media_metadata.dart
│     ... media_performance.dart
│     ... media_service.dart
│     ... message_inbox.dart
│     ... mp4_fast_start.dart
│     ... my_profile.dart
│     ... native_call_bridge.dart
│     ... nearby_image_warmup.dart
│     ... net_errors.dart
│     ... network_log.dart
│     ... network_probe.dart
│     ... network_status.dart
│     ... notification_navigation.dart
│     ... password_recovery.dart
│     ... place_service.dart
│     ... playback_frames.dart
│     ... playback_screen_awake.dart
│     ... premium_service.dart
│     ... presence_service.dart
│     ... profile_photo_service.dart
│     ... push_service.dart
│     ... quality_policy.dart
│     ... r2_uploader.dart
│     ... ranked_feed.dart
│     ... realtime_road.dart
│     ... realtime_road_io.dart
│     ... request_recovery.dart
│     ... runtime_guard.dart
│     ... safety_service.dart
│     ... session_http_client.dart
│     ... share_counts.dart
│     ... share_service.dart
│     ... sound_backfill.dart
│     ... sound_service.dart
│     ... supabase_read_client.dart
│     ... transport_routing.dart
│     ... upload_diagnostics.dart
│     ... user_channel.dart
│     ... user_settings.dart
│     ... video_editor_service.dart
│     ... video_library_changes.dart
│     ... video_playback_encoder.dart
│     ... video_preloader.dart
│     ... video_publish_queue.dart
│     ... video_routes.dart
├── screens/   (49 file)
│     ... admin_screen.dart
│     ... appearance_screen.dart
│     ... blocked_users_screen.dart
│     ... bubble_chat_home.dart
│     ... call_screen.dart
│     ... change_password_screen.dart
│     ... chat_list_screen.dart
│     ... chat_media_screen.dart
│     ... chat_members_picker.dart
│     ... chat_screen.dart
│     ... comments_sheet.dart
│     ... create_post_screen.dart
│     ... create_video_screen.dart
│     ... delete_account_screen.dart
│     ... edit_post_screen.dart
│     ... edit_profile_screen.dart
│     ... feed_screen.dart
│     ... followers_screen.dart
│     ... forgot_password_screen.dart
│     ... friends_screen.dart
│     ... hashtag_screen.dart
│     ... home_screen.dart
│     ... image_crop_screen.dart
│     ... language_screen.dart
│     ... legal_screen.dart
│     ... login_screen.dart
│     ... main_screen.dart
│     ... moderation_screen.dart
│     ... my_reports_screen.dart
│     ... notifications_screen.dart
│     ... policy_gate.dart
│     ... post_detail_screen.dart
│     ... premium_screen.dart
│     ... profile_following_section.dart
│     ... profile_friends_section.dart
│     ... profile_photo_viewer.dart
│     ... profile_screen.dart
│     ... reference_safety_screen.dart
│     ... reference_settings_screens.dart
│     ... reference_video_publish_screen.dart
│     ... report_screen.dart
│     ... saved_posts_screen.dart
│     ... search_screen.dart
│     ... session_shell.dart
│     ... signup_screen.dart
│     ... sound_screen.dart
│     ... startup_diagnostics_screen.dart
│     ... user_profile_screen.dart
│     ... video_viewer_screen.dart
├── screens/   (2 file)
│     ... profile_header.dart
│     ... profile_tabs.dart
├── widgets/   (86 file)
│     ... action_icon_feedback.dart
│     ... admin_delete_reason_sheet.dart
│     ... airy_chat_options.dart
│     ... airy_ui.dart
│     ... app_bottom_bar.dart
│     ... app_icons.dart
│     ... app_image.dart
│     ... birthday_picker.dart
│     ... blurhash_preview.dart
│     ... brand_lockup.dart
│     ... call_history_card.dart
│     ... call_permission_prompt.dart
│     ... call_stage.dart
│     ... chat_avatar.dart
│     ... color_icon.dart
│     ... confirm_dialog.dart
│     ... content_actions.dart
│     ... create_source_row.dart
│     ... depth_button.dart
│     ... desktop_nav.dart
│     ... empty_art.dart
│     ... expandable_caption.dart
│     ... feature_hero_icon.dart
│     ... feed_impression.dart
│     ... feed_refresh_status.dart
│     ... feed_video_item.dart
│     ... friend_options_sheet.dart
│     ... google_sign_in_button.dart
│     ... inline_video.dart
│     ... keyboard_aware.dart
│     ... landscape_video.dart
│     ... loading_skeleton.dart
│     ... media_gallery.dart
│     ... media_viewer_theme.dart
│     ... mention_input.dart
│     ... menu_button.dart
│     ... message_actions_sheet.dart
│     ... message_composer.dart
│     ... music_loading_pill.dart
│     ... notification_activity_badge.dart
│     ... offline_banner.dart
│     ... options_sheet.dart
│     ... picked_image.dart
│     ... post_action_row.dart
│     ... post_author_header.dart
│     ... post_background.dart
│     ... post_body.dart
│     ... post_composer_box.dart
│     ... post_like_button.dart
│     ... post_overflow_menu.dart
│     ... profile_action.dart
│     ... profile_overview_sections.dart
│     ... reactions_sheet.dart
│     ... reference_about.dart
│     ... reference_content_options_sheet.dart
│     ... reference_permission_sheet.dart
│     ... reference_ui.dart
│     ... reference_video_poster.dart
│     ... save_button.dart
│     ... search_discover.dart
│     ... share_compose_sheet.dart
│     ... share_count.dart
│     ... shared_content_preview.dart
│     ... social_action_button.dart
│     ... social_post_card.dart
│     ... soft_loader.dart
│     ... sound_disc.dart
│     ... sound_picker_sheet.dart
│     ... sound_trim_panel.dart
│     ... stable_async_extent.dart
│     ... typing_indicator.dart
│     ... unread_badge.dart
│     ... user_avatar.dart
│     ... verified_badge.dart
│     ... video_editor_layout.dart
│     ... video_filmstrip.dart
│     ... video_grid_tile.dart
│     ... video_loading_hint.dart
│     ... video_overflow_menu.dart
│     ... video_poster.dart
│     ... video_scrubber.dart
│     ... video_swipe_viewport.dart
│     ... viewer_chrome.dart
│     ... web_frame.dart
│     ... width_fitted_image.dart
│     ... zoomable_image.dart
├── splash/   (4 file)
│     ... startup_diagnostics.dart
│     ... startup_gate.dart
│     ... tiniky_lockup.dart
│     ... tiniky_splash.dart
├── utils/   (12 file)
│     ... avatar_image.dart
│     ... blurhash_encoder.dart
│     ... cache_helper.dart
│     ... cloudinary_helper.dart
│     ... connectivity_helper.dart
│     ... display_name.dart
│     ... media_dimensions.dart
│     ... news_scroll_physics.dart
│     ... post_time.dart
│     ... reading_position.dart
│     ... scroll_chrome.dart
│     ... video_cache_manager.dart
```

Tổng: **237 file** trong **9 khu vực thư mục con**.


Thống kê theo thư mục:

| Thư mục | Số file |
|---|---|

| `lib/l10n/` | 2 |

| `lib/models/` | 5 |

| `lib/services/` | 74 |

| `lib/screens/` | 49 |

| `lib/screens/widgets/` | 2 |

| `lib/widgets/` | 86 |

| `lib/splash/` | 4 |

| `lib/utils/` | 12 |

| (gốc lib/) | 3 |

