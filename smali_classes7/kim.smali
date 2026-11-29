.class public final Lkim;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbflk;

.field public final b:Lawye;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final d:Landroid/content/SharedPreferences;

.field private final e:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lawye;Lbflk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkim;->d:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-object p2, p0, Lkim;->b:Lawye;

    .line 8
    .line 9
    iput-object p3, p0, Lkim;->a:Lbflk;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lkim;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Lkim;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    return-void
.end method

.method private final j(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkim;->d:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lbpsb;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->b:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkim;->c(Lawyd;)Lbxpo;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lbxpo;->n:Lcblo;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcblo;->a:Lcblo;

    .line 19
    .line 20
    :cond_0
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 30
    .line 31
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lbxpo;->n:Lcblo;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lcblo;->a:Lcblo;

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    :goto_0
    check-cast p0, Lbpsb;

    .line 72
    return-object p0

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public final b()Lbqlf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->b:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkim;->c(Lawyd;)Lbxpo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lbxpo;->e:Lbpsh;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 19
    .line 20
    :cond_0
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 25
    .line 26
    :cond_1
    iget v1, v1, Lbpsb;->b:I

    .line 27
    .line 28
    and-int/lit16 v1, v1, 0x1000

    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object p0, v0, Lbxpo;->e:Lbpsh;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lbpsh;->a:Lbpsh;

    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lbpsh;->c:Lbpsb;

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lbpsb;->a:Lbpsb;

    .line 43
    .line 44
    :cond_3
    iget-object p0, p0, Lbpsb;->r:Lbqlf;

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 49
    :cond_4
    return-object p0

    .line 50
    :cond_5
    const/4 v0, 0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lkim;->h()Z

    .line 54
    move-result p0

    .line 55
    .line 56
    if-eq v0, p0, :cond_6

    .line 57
    .line 58
    const-string p0, "SPunlimited"

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_6
    const-string p0, "SPmanage_red"

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {p0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final c(Lawyd;)Lbxpo;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lbxpo;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string v0, "last_known_browse_metadata_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget-object p0, p0, Lkim;->d:Landroid/content/SharedPreferences;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    sget-object v1, Lbxpo;->a:Lbxpo;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lbxpo;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 2

    invoke-static {}, Lapp/morphe/extension/music/patches/HideAdsPatch;->hideGetPremiumLabel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    nop

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->b:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkim;->c(Lawyd;)Lbxpo;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, Lbxpo;->e:Lbpsh;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 20
    .line 21
    :cond_1
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 26
    .line 27
    :cond_2
    iget v1, v1, Lbpsb;->b:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-object p0, p0, Lbxpo;->e:Lbpsh;

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    sget-object p0, Lbpsh;->a:Lbpsh;

    .line 38
    .line 39
    :cond_3
    iget-object p0, p0, Lbpsh;->c:Lbpsb;

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    sget-object p0, Lbpsb;->a:Lbpsb;

    .line 44
    .line 45
    :cond_4
    iget-object p0, p0, Lbpsb;->m:Lbsuz;

    .line 46
    .line 47
    if-nez p0, :cond_5

    .line 48
    .line 49
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 50
    :cond_5
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, v0, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_6
    return-object v0
.end method

.method public final e(Lawyd;Lbxpn;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Lbxpo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string v2, "last_known_browse_metadata_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v2}, Lkim;->j(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    check-cast p2, Lbxpo;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p1, p0, Lkim;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p2

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    check-cast p2, Lkil;

    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p0}, Lkil;->v(Lkim;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final f(Lawyd;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Lbxpo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lbxpn;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lbxpo;->a:Lbxpo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lbxpn;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    iget-object v2, v1, Lbxpn;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lbxpo;

    .line 37
    .line 38
    iget v3, v2, Lbxpo;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x8

    .line 41
    .line 42
    iput v3, v2, Lbxpo;->b:I

    .line 43
    .line 44
    iput-boolean p2, v2, Lbxpo;->g:Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    const-string v2, "last_known_browse_metadata_"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2, v2}, Lkim;->j(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Lbxpo;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->b:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkim;->c(Lawyd;)Lbxpo;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lbxpo;->j:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->b:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkim;->c(Lawyd;)Lbxpo;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lbxpo;->g:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkim;->b:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkim;->c(Lawyd;)Lbxpo;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-boolean p0, p0, Lbxpo;->h:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
