.class public final Lyts;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lxyr;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lyts;->b(Lxyr;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {p0}, Lyts;->d(Lxyr;)Lxtn;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Lxtn;->t()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lxtn;->m()Lxtq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lxtq;->g()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method static b(Lxyr;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lxyr;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lxyr;->i(I)Lxyv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lxyv;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lxyr;->i(I)Lxyv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lxyv;->i()Lxyn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lxyn;->g()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0, v1}, Lxyr;->i(I)Lxyv;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lxyv;->i()Lxyn;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lxyn;->g()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    return v1
.end method

.method static c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "https"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method

.method static d(Lxyr;)Lxtn;
    .locals 2

    .line 1
    invoke-interface {p0}, Lxyr;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lxyr;->h()Lxyu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lxtn;->C:Lwpq;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lxyu;->e(Lwpq;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lxyu;->d(Lwpq;)Lwpu;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxtn;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method static e(Lgmn;Landroid/content/Context;Lxyr;Z)Lytr;
    .locals 3

    .line 1
    invoke-static {p2}, Lysx;->e(Lxyr;)Lxyv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1, v0}, Lysx;->c(Landroid/content/Context;Lxyv;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-static {p2}, Lyts;->a(Lxyr;)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p2}, Lysx;->f(Landroid/content/Context;Lxyr;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 40
    .line 41
    .line 42
    const-string p3, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lglg;->b(Landroid/content/Context;)Lglg;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object p3, p3, Lglg;->e:Lhbk;

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Lhbk;->a(Landroid/content/Context;)Lgmn;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p2}, Lgmn;->d(Landroid/graphics/drawable/Drawable;)Lgmj;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lysv;

    .line 61
    .line 62
    invoke-direct {p2, p1, v0}, Lysv;-><init>(Lgmj;Lxyv;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lgmn;->e(Ljava/lang/Integer;)Lgmj;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lysv;

    .line 81
    .line 82
    invoke-direct {p1, p0, v0}, Lysv;-><init>(Lgmj;Lxyv;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    return-object v1
.end method

.method public static f(Landroid/graphics/drawable/VectorDrawable;Lxtq;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lxtq;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x6

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lbdl;->a(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/BlendModeColorFilter;

    .line 20
    .line 21
    invoke-static {v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/BlendMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v2, p1, v0}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Lbdm;->a(I)Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 36
    .line 37
    invoke-direct {v2, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/VectorDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method static g(Landroid/content/Context;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lyts;->g(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method

.method public static h(Lgmn;Landroid/content/Context;Lxyr;Lxyr;Lxyr;Lyzt;IIZZZZ)Lytr;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p10

    .line 1
    invoke-static {v1}, Lyts;->g(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_26

    if-eqz v5, :cond_0

    .line 2
    invoke-static {v2}, Lyts;->a(Lxyr;)I

    move-result v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 3
    :goto_0
    invoke-interface {v2}, Lxyr;->g()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_a

    .line 4
    invoke-interface {v2, v10}, Lxyr;->i(I)Lxyv;

    move-result-object v11

    .line 5
    invoke-interface {v11}, Lxyv;->j()Lxyq;

    move-result-object v12

    if-nez v12, :cond_1

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1
    const-string v13, ". Make sure your runtime has a registered image source converter for extension identifier "

    const-string v14, "Failed to find a corresponding image source extension converter for the a provided image source with extension identifier "

    const-string v15, "Failed to extract a custom image source extension from image. Make sure custom image source array is not empty in eml."

    if-eqz p9, :cond_5

    const/16 v16, 0x0

    .line 6
    invoke-static {v12}, Lwpp;->c(Lwpu;)[I

    move-result-object v6

    .line 7
    array-length v7, v6

    if-eqz v7, :cond_4

    .line 8
    aget v6, v6, v16

    move-object/from16 v7, p5

    check-cast v7, Lxdx;

    iget-object v7, v7, Lxdx;->a:Ljava/util/Map;

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laobf;

    if-eqz v7, :cond_3

    .line 10
    :try_start_0
    invoke-static {v12, v6}, Lwpp;->b(Lwpu;I)Lbkff;

    move-result-object v6

    .line 11
    sget-object v12, Lcftm;->b:Lbnij;

    .line 12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 13
    invoke-interface {v12}, Lcom/google/protobuf/MessageLite;->getParserForType()Lbnka;

    move-result-object v12

    .line 14
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v13

    .line 15
    invoke-static {v6, v12, v13}, Lzeh;->a(Lbkff;Lbnka;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v7, v6, v1}, Laobf;->a(Lcom/google/protobuf/MessageLite;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_7

    if-eqz v5, :cond_2

    if-eqz v8, :cond_2

    .line 18
    invoke-static {v6}, Lyts;->k(Landroid/graphics/drawable/Drawable;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 19
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 20
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 21
    :cond_2
    invoke-virtual {v0, v6}, Lgmn;->f(Ljava/lang/Object;)Lgmj;

    move-result-object v6

    new-instance v7, Lysv;

    .line 22
    invoke-direct {v7, v6, v11}, Lysv;-><init>(Lgmj;Lxyv;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Lyyu;

    const-string v2, "Failed to parse custom image source extension in ImageSourcesExtensionResolverImpl. Make sure custom image source has a valid extension."

    .line 24
    invoke-direct {v1, v2, v0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 25
    :cond_3
    new-instance v0, Lyyu;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_4
    new-instance v0, Lyyu;

    .line 28
    invoke-direct {v0, v15}, Lyyu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v16, 0x0

    .line 29
    invoke-static {v12}, Lwpp;->c(Lwpu;)[I

    move-result-object v6

    .line 30
    array-length v7, v6

    if-eqz v7, :cond_9

    .line 31
    aget v6, v6, v16

    move-object/from16 v7, p5

    check-cast v7, Lxdx;

    iget-object v7, v7, Lxdx;->a:Ljava/util/Map;

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laobf;

    if-eqz v7, :cond_8

    .line 33
    :try_start_1
    invoke-static {v12, v6}, Lwpp;->b(Lwpu;I)Lbkff;

    move-result-object v6

    .line 34
    sget-object v12, Lcftm;->b:Lbnij;

    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 36
    invoke-interface {v12}, Lcom/google/protobuf/MessageLite;->getParserForType()Lbnka;

    move-result-object v12

    .line 37
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v13

    .line 38
    invoke-static {v6, v12, v13}, Lzeh;->a(Lbkff;Lbnka;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    .line 39
    invoke-virtual {v7, v6, v1}, Laobf;->a(Lcom/google/protobuf/MessageLite;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v6, :cond_7

    .line 40
    invoke-static {v6}, Lyts;->k(Landroid/graphics/drawable/Drawable;)Z

    move-result v7

    if-eqz v5, :cond_6

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    .line 41
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 42
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 43
    :cond_6
    invoke-virtual {v0, v6}, Lgmn;->d(Landroid/graphics/drawable/Drawable;)Lgmj;

    move-result-object v6

    new-instance v7, Lysv;

    .line 44
    invoke-direct {v7, v6, v11}, Lysv;-><init>(Lgmj;Lxyv;)V

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Lyyu;

    const-string v2, "Failed to parse custom image source extension in ImageSourceExtensionResolverImpl. Make sure custom image source has a valid extension."

    .line 45
    invoke-direct {v1, v2, v0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 46
    :cond_8
    new-instance v0, Lyyu;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_9
    new-instance v0, Lyyu;

    .line 49
    invoke-direct {v0, v15}, Lyyu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/16 v16, 0x0

    const/4 v7, 0x0

    :goto_3
    const/4 v6, 0x1

    if-nez v7, :cond_c

    .line 50
    invoke-interface {v2}, Lxyr;->g()I

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v2}, Lxyr;->m()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 51
    invoke-static {v6, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v8}, Lgmn;->d(Landroid/graphics/drawable/Drawable;)Lgmj;

    move-result-object v7

    new-instance v8, Lysv;

    const/4 v9, 0x0

    .line 53
    invoke-direct {v8, v7, v9}, Lysv;-><init>(Lgmj;Lxyv;)V

    move-object v7, v8

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :cond_c
    :goto_4
    if-nez v7, :cond_15

    if-ltz p6, :cond_14

    if-ltz p7, :cond_13

    if-eqz v2, :cond_10

    .line 54
    invoke-interface {v2}, Lxyr;->g()I

    move-result v7

    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    move/from16 v7, v16

    move v8, v7

    const/4 v9, 0x0

    .line 55
    :goto_5
    invoke-interface {v2}, Lxyr;->g()I

    move-result v10

    if-ge v7, v10, :cond_11

    .line 56
    invoke-interface {v2, v7}, Lxyr;->i(I)Lxyv;

    move-result-object v10

    if-eqz v10, :cond_f

    .line 57
    invoke-interface {v10}, Lxyv;->h()I

    move-result v11

    sub-int v11, p6, v11

    .line 58
    invoke-interface {v10}, Lxyv;->g()I

    move-result v12

    sub-int v12, p7, v12

    mul-int/2addr v11, v11

    mul-int/2addr v12, v12

    add-int/2addr v11, v12

    if-eqz v9, :cond_e

    if-ge v11, v8, :cond_f

    :cond_e
    move-object v9, v10

    move v8, v11

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    const/4 v9, 0x0

    :cond_11
    if-eqz v9, :cond_12

    .line 59
    invoke-interface {v9}, Lxyv;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 60
    invoke-interface {v9}, Lxyv;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lyts;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 61
    invoke-virtual {v0}, Lgmn;->c()Lgmj;

    move-result-object v8

    invoke-virtual {v8, v7}, Lgmj;->f(Landroid/net/Uri;)Lgmj;

    move-result-object v7

    new-instance v8, Lysv;

    .line 62
    invoke-direct {v8, v7, v9}, Lysv;-><init>(Lgmj;Lxyv;)V

    move-object v9, v8

    goto :goto_7

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    .line 63
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 65
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_15
    move-object v9, v7

    :goto_7
    if-nez v9, :cond_16

    .line 67
    invoke-static {v0, v1, v2, v5}, Lyts;->e(Lgmn;Landroid/content/Context;Lxyr;Z)Lytr;

    move-result-object v5

    move-object v9, v5

    :cond_16
    if-nez v9, :cond_19

    .line 68
    invoke-static {v2}, Lytq;->b(Lxyr;)Lxyv;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_17
    const/4 v9, 0x0

    goto :goto_8

    .line 69
    :cond_18
    invoke-static {v5}, Lytq;->d(Lxyv;)Lbjyh;

    move-result-object v7

    invoke-virtual {v7}, Lbjyh;->g()Z

    move-result v8

    if-eqz v8, :cond_17

    .line 70
    invoke-virtual {v7}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-virtual {v0, v7}, Lgmn;->g([B)Lgmj;

    move-result-object v7

    new-instance v9, Lysv;

    .line 71
    invoke-direct {v9, v7, v5}, Lysv;-><init>(Lgmj;Lxyv;)V

    :cond_19
    :goto_8
    if-nez v9, :cond_1b

    if-nez v4, :cond_1a

    const/4 v9, 0x0

    return-object v9

    :cond_1a
    const/4 v9, 0x0

    .line 72
    invoke-virtual {v0, v9}, Lgmn;->f(Ljava/lang/Object;)Lgmj;

    move-result-object v0

    new-instance v5, Lysv;

    .line 73
    invoke-direct {v5, v0, v9}, Lysv;-><init>(Lgmj;Lxyv;)V

    move-object v9, v5

    .line 74
    :cond_1b
    invoke-interface {v2}, Lxyr;->o()I

    move-result v0

    move-object v5, v9

    check-cast v5, Lysv;

    iget-object v7, v5, Lysv;->a:Lgmj;

    const/4 v8, 0x5

    if-ne v0, v8, :cond_1e

    iget-object v0, v5, Lysv;->b:Lxyv;

    if-eqz v0, :cond_1c

    .line 75
    invoke-interface {v0}, Lxyv;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_1c
    move/from16 v6, v16

    .line 76
    :goto_9
    invoke-static/range {p1 .. p2}, Lysx;->f(Landroid/content/Context;Lxyr;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez v6, :cond_1d

    .line 77
    sget-object v0, Lgqj;->c:Lgqj;

    invoke-virtual {v7, v0}, Lhcj;->v(Lgqj;)Lhcj;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgmj;

    :cond_1d
    const/high16 v0, -0x80000000

    .line 78
    invoke-virtual {v7, v0, v0}, Lhcj;->B(II)Lhcj;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgmj;

    goto :goto_b

    :cond_1e
    if-eqz p11, :cond_1f

    .line 79
    invoke-interface {v2}, Lxyr;->o()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1f

    .line 80
    sget-object v0, Lgxs;->d:Lgxs;

    invoke-virtual {v7, v0}, Lhcj;->x(Lgxs;)Lhcj;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgmj;

    goto :goto_b

    :cond_1f
    if-nez p8, :cond_21

    .line 81
    invoke-interface {v2}, Lxyr;->o()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_20

    .line 82
    sget-object v0, Lgxs;->d:Lgxs;

    goto :goto_a

    .line 83
    :cond_20
    sget-object v0, Lgxs;->c:Lgxs;

    .line 84
    :goto_a
    invoke-virtual {v7, v0}, Lhcj;->x(Lgxs;)Lhcj;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgmj;

    :cond_21
    :goto_b
    if-eqz v3, :cond_23

    .line 85
    invoke-static {v1, v3}, Lysx;->b(Landroid/content/Context;Lxyr;)I

    move-result v0

    if-eqz v0, :cond_22

    .line 86
    invoke-virtual {v7, v0}, Lhcj;->C(I)Lhcj;

    goto :goto_c

    .line 87
    :cond_22
    invoke-static {v3}, Lytq;->c(Lxyr;)Lbjyh;

    move-result-object v0

    invoke-virtual {v0}, Lbjyh;->g()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 88
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v1, v0}, Lytq;->a(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lhcj;->D(Landroid/graphics/drawable/Drawable;)Lhcj;

    :cond_23
    :goto_c
    if-eqz v4, :cond_25

    .line 89
    invoke-static {v1, v4}, Lysx;->b(Landroid/content/Context;Lxyr;)I

    move-result v0

    if-eqz v0, :cond_24

    .line 90
    invoke-virtual {v7, v0}, Lhcj;->y(I)Lhcj;

    return-object v9

    .line 91
    :cond_24
    invoke-static {v4}, Lytq;->c(Lxyr;)Lbjyh;

    move-result-object v0

    invoke-virtual {v0}, Lbjyh;->g()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 92
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v1, v0}, Lytq;->a(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lhcj;->z(Landroid/graphics/drawable/Drawable;)Lhcj;

    :cond_25
    return-object v9

    :cond_26
    const/4 v9, 0x0

    return-object v9
.end method

.method static i(Landroid/graphics/drawable/Drawable;Lxyr;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyts;->b(Lxyr;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static j(IZZI)Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    if-eq p0, p2, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    if-eqz p1, :cond_3

    .line 22
    .line 23
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    if-eqz p2, :cond_5

    .line 30
    .line 31
    if-ltz p3, :cond_5

    .line 32
    .line 33
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length p1, p0

    .line 38
    if-ge p3, p1, :cond_5

    .line 39
    .line 40
    aget-object p0, p0, p3

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    :goto_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    return-object p0
.end method

.method private static k(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/VectorDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of p0, p0, Lfeg;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
