.class public final Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;
.super Ljava/lang/Object;
.source "TvFocusNavigationPatch.java"

.field private static initialFocusHandled:Z

.method private static findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    const-string v1, "id"
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    if-eqz v1, :find_name_missing
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    return-object v0
    :find_name_missing
    const/4 v0, 0x0
    return-object v0
.end method

.method private static isWithin(Landroid/view/View;Landroid/view/View;)Z
    .locals 2
    if-eqz p0, :within_no
    if-eqz p1, :within_no
    :within_loop
    if-ne p0, p1, :within_parent
    const/4 v0, 0x1
    return v0
    :within_parent
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;
    move-result-object v1
    instance-of v0, v1, Landroid/view/View;
    if-eqz v0, :within_no
    check-cast v1, Landroid/view/View;
    move-object p0, v1
    goto :within_loop
    :within_no
    const/4 v0, 0x0
    return v0
.end method

.method private static getTabContainer(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 2
    const-string v0, "pivot_bar"
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v0
    instance-of v1, v0, Landroid/view/ViewGroup;
    if-eqz v1, :tabs_missing
    check-cast v0, Landroid/view/ViewGroup;
    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$smgetTabs(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    move-result-object v0
    return-object v0
    :tabs_missing
    const/4 v0, 0x0
    return-object v0
.end method

.method private static findGridView(Landroid/view/View;)Landroid/widget/GridView;
    .locals 4
    if-eqz p0, :grid_missing
    instance-of v0, p0, Landroid/widget/GridView;
    if-eqz v0, :grid_search_children
    check-cast p0, Landroid/widget/GridView;
    return-object p0
    :grid_search_children
    instance-of v0, p0, Landroid/view/ViewGroup;
    if-eqz v0, :grid_missing
    check-cast p0, Landroid/view/ViewGroup;
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v1
    const/4 v0, 0x0
    :grid_loop
    if-ge v0, v1, :grid_missing
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findGridView(Landroid/view/View;)Landroid/widget/GridView;
    move-result-object v3
    if-eqz v3, :grid_next
    return-object v3
    :grid_next
    add-int/lit8 v0, v0, 0x1
    goto :grid_loop
    :grid_missing
    const/4 v0, 0x0
    return-object v0
.end method

.method private static findFirstSongRow(Landroid/app/Activity;)Landroid/view/View;
    .locals 3
    const-string v0, "section_list_content"
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findGridView(Landroid/view/View;)Landroid/widget/GridView;
    move-result-object v0
    if-eqz v0, :song_row_missing
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v0
    instance-of v1, v0, Landroid/view/ViewGroup;
    if-eqz v1, :song_row_missing
    check-cast v0, Landroid/view/ViewGroup;
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :song_row_missing
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z
    move-result v1
    if-eqz v1, :song_row_missing
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z
    move-result v1
    if-eqz v1, :song_row_missing
    return-object v0
    :song_row_missing
    const/4 v0, 0x0
    return-object v0
.end method

.method private static routeFocus(Landroid/view/View;Landroid/view/View;)Z
    .locals 1
    if-eqz p0, :route_stay
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z
    move-result v0
    if-eqz v0, :route_stay
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z
    move-result v0
    if-eqz v0, :route_stay
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z
    move-result v0
    if-eqz v0, :route_stay
    const/4 v0, 0x1
    return v0
    :route_stay
    if-eqz p1, :route_failed
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z
    const/4 v0, 0x1
    return v0
    :route_failed
    const/4 v0, 0x0
    return v0
.end method

.method public static handleDpad(Landroid/app/Activity;I)Z
    .locals 14
    const/16 v0, 0x13
    if-eq p1, v0, :dpad_valid
    const/16 v0, 0x14
    if-eq p1, v0, :dpad_valid
    const/16 v0, 0x15
    if-eq p1, v0, :dpad_valid
    const/16 v0, 0x16
    if-eq p1, v0, :dpad_valid
    const/4 v0, 0x0
    return v0

    :dpad_valid
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;
    move-result-object v1
    if-eqz v1, :dpad_unhandled

    const-string v2, "avatar_menu_button"
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v2
    const-string v3, "top_bar_menu_item_image_view"
    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v3
    const-string v4, "mini_player_media_route_button"
    invoke-static {p0, v4}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v4
    const-string v5, "mini_player_previous_button"
    invoke-static {p0, v5}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v5
    const-string v6, "mini_player_play_pause_replay_button"
    invoke-static {p0, v6}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v6
    const-string v7, "mini_player_next_button"
    invoke-static {p0, v7}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v7
    invoke-static {p0}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->getTabContainer(Landroid/app/Activity;)Landroid/view/ViewGroup;
    move-result-object v13
    if-eqz v13, :tabs_not_found
    const/4 v0, 0x0
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v8
    const/4 v0, 0x1
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v9
    const/4 v0, 0x2
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v10
    goto :tabs_loaded
    :tabs_not_found
    const/4 v8, 0x0
    const/4 v9, 0x0
    const/4 v10, 0x0
    :tabs_loaded
    const/4 v12, 0x0

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_activity_feed
    const/16 v0, 0x15
    if-ne p1, v0, :account_not_left
    move-object v12, v3
    goto :dpad_route
    :account_not_left
    const/16 v0, 0x14
    if-ne p1, v0, :account_stay
    move-object v12, v7
    goto :dpad_route
    :account_stay
    move-object v12, v2
    goto :dpad_route

    :check_activity_feed
    invoke-static {v1, v3}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_cast
    const/16 v0, 0x16
    if-ne p1, v0, :feed_stay
    move-object v12, v2
    goto :dpad_route
    :feed_stay
    move-object v12, v3
    goto :dpad_route

    :check_cast
    invoke-static {v1, v4}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_previous
    const/16 v0, 0x16
    if-ne p1, v0, :cast_not_right
    move-object v12, v5
    goto :dpad_route
    :cast_not_right
    const/16 v0, 0x15
    if-ne p1, v0, :cast_not_left
    move-object v12, v4
    goto :dpad_route
    :cast_not_left
    const/16 v0, 0x14
    if-ne p1, v0, :dpad_unhandled
    move-object v12, v9
    goto :dpad_route

    :check_previous
    invoke-static {v1, v5}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_play
    const/16 v0, 0x15
    if-ne p1, v0, :previous_not_left
    move-object v12, v4
    goto :dpad_route
    :previous_not_left
    const/16 v0, 0x16
    if-ne p1, v0, :previous_not_right
    move-object v12, v6
    goto :dpad_route
    :previous_not_right
    const/16 v0, 0x14
    if-ne p1, v0, :dpad_unhandled
    move-object v12, v10
    goto :dpad_route

    :check_play
    invoke-static {v1, v6}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_next
    const/16 v0, 0x15
    if-ne p1, v0, :play_not_left
    move-object v12, v5
    goto :dpad_route
    :play_not_left
    const/16 v0, 0x16
    if-ne p1, v0, :play_not_right
    move-object v12, v7
    goto :dpad_route
    :play_not_right
    const/16 v0, 0x14
    if-ne p1, v0, :dpad_unhandled
    move-object v12, v10
    goto :dpad_route

    :check_next
    invoke-static {v1, v7}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_home
    const/16 v0, 0x15
    if-ne p1, v0, :next_not_left
    move-object v12, v6
    goto :dpad_route
    :next_not_left
    const/16 v0, 0x13
    if-ne p1, v0, :next_not_up
    move-object v12, v2
    goto :dpad_route
    :next_not_up
    const/16 v0, 0x14
    if-ne p1, v0, :next_not_down
    move-object v12, v10
    goto :dpad_route
    :next_not_down
    move-object v12, v7
    goto :dpad_route

    :check_home
    invoke-static {v1, v8}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_search
    const/16 v0, 0x15
    if-ne p1, v0, :home_not_left
    move-object v12, v8
    goto :dpad_route
    :home_not_left
    const/16 v0, 0x16
    if-ne p1, v0, :home_not_right
    move-object v12, v9
    goto :dpad_route
    :home_not_right
    const/16 v0, 0x13
    if-ne p1, v0, :home_stay
    invoke-static {p0}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findFirstSongRow(Landroid/app/Activity;)Landroid/view/View;
    move-result-object v12
    goto :dpad_route
    :home_stay
    move-object v12, v8
    goto :dpad_route

    :check_search
    invoke-static {v1, v9}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_library
    const/16 v0, 0x15
    if-ne p1, v0, :search_not_left
    move-object v12, v8
    goto :dpad_route
    :search_not_left
    const/16 v0, 0x16
    if-ne p1, v0, :search_not_right
    move-object v12, v10
    goto :dpad_route
    :search_not_right
    const/16 v0, 0x13
    if-ne p1, v0, :search_stay
    move-object v12, v4
    goto :dpad_route
    :search_stay
    move-object v12, v9
    goto :dpad_route

    :check_library
    invoke-static {v1, v10}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :dpad_unhandled
    const/16 v0, 0x15
    if-ne p1, v0, :library_not_left
    move-object v12, v9
    goto :dpad_route
    :library_not_left
    const/16 v0, 0x16
    if-ne p1, v0, :library_not_right
    move-object v12, v10
    goto :dpad_route
    :library_not_right
    const/16 v0, 0x13
    if-ne p1, v0, :library_stay
    move-object v12, v7
    goto :dpad_route
    :library_stay
    move-object v12, v10
    goto :dpad_route

    :dpad_route
    invoke-static {v12, v1}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->routeFocus(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    return v0

    :dpad_unhandled
    const/4 v0, 0x0
    return v0
.end method

.method public static restoreInitialFocus(Landroid/app/Activity;)V
    .locals 2
    sget-boolean v0, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->initialFocusHandled:Z
    if-nez v0, :restore_done
    const-string v1, "avatar_menu_button"
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    move-result-object v1
    if-eqz v1, :restore_done
    const/4 v0, 0x1
    sput-boolean v0, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->initialFocusHandled:Z
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z
    :restore_done
    return-void
.end method
