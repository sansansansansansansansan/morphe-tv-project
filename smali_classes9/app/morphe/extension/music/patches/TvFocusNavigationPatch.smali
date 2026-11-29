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

.method private static findByDescription(Landroid/view/View;Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 4
    if-eqz p0, :find_desc_missing
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;
    move-result-object v0
    if-eqz v0, :find_desc_children
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :find_desc_children
    return-object p0
    :find_desc_children
    instance-of v0, p0, Landroid/view/ViewGroup;
    if-eqz v0, :find_desc_missing
    check-cast p0, Landroid/view/ViewGroup;
    const/4 v0, 0x0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v1
    :find_desc_loop
    if-ge v0, v1, :find_desc_missing
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v2
    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByDescription(Landroid/view/View;Ljava/lang/CharSequence;)Landroid/view/View;
    move-result-object v3
    if-eqz v3, :find_desc_next
    return-object v3
    :find_desc_next
    add-int/lit8 v0, v0, 0x1
    goto :find_desc_loop
    :find_desc_missing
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

.method public static handleDpad(Landroid/app/Activity;I)Z
    .locals 8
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
    const-string v3, "Artists"
    const v0, 0x1020002
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->findByDescription(Landroid/view/View;Ljava/lang/CharSequence;)Landroid/view/View;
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

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_artists
    const/16 v0, 0x15
    if-ne p1, v0, :account_not_left
    move-object v0, v3
    goto :dpad_route
    :account_not_left
    const/16 v0, 0x14
    if-ne p1, v0, :account_up_right
    move-object v0, v7
    goto :dpad_route
    :account_up_right
    move-object v0, v2
    goto :dpad_route

    :check_artists
    invoke-static {v1, v3}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_cast
    const/16 v0, 0x16
    if-ne p1, v0, :dpad_unhandled
    move-object v0, v2
    goto :dpad_route

    :check_cast
    invoke-static {v1, v4}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_previous
    const/16 v0, 0x16
    if-ne p1, v0, :cast_not_right
    move-object v0, v5
    goto :dpad_route
    :cast_not_right
    const/16 v0, 0x15
    if-ne p1, v0, :dpad_unhandled
    move-object v0, v4
    goto :dpad_route

    :check_previous
    invoke-static {v1, v5}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_play
    const/16 v0, 0x15
    if-ne p1, v0, :previous_not_left
    move-object v0, v4
    goto :dpad_route
    :previous_not_left
    const/16 v0, 0x16
    if-ne p1, v0, :dpad_unhandled
    move-object v0, v6
    goto :dpad_route

    :check_play
    invoke-static {v1, v6}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :check_next
    const/16 v0, 0x15
    if-ne p1, v0, :play_not_left
    move-object v0, v5
    goto :dpad_route
    :play_not_left
    const/16 v0, 0x16
    if-ne p1, v0, :dpad_unhandled
    move-object v0, v7
    goto :dpad_route

    :check_next
    invoke-static {v1, v7}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->isWithin(Landroid/view/View;Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :dpad_unhandled
    const/16 v0, 0x15
    if-ne p1, v0, :next_not_left
    move-object v0, v6
    goto :dpad_route
    :next_not_left
    const/16 v0, 0x13
    if-ne p1, v0, :next_not_up
    move-object v0, v2
    goto :dpad_route
    :next_not_up
    # RIGHT and DOWN intentionally retain focus on Next.
    move-object v0, v7

    :dpad_route
    if-eqz v0, :dpad_unhandled
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    const/4 v0, 0x1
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
