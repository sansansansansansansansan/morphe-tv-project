.class public final Lakgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakgg;


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcnfi;

.field private final d:Lajkn;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lbjxt;

.field private final g:Lajed;

.field private final h:Lcom/google/protobuf/MessageLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/preferences/SharedPreferencesSettingsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lakgl;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajkn;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;Lbjxt;Lajed;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakgl;->d:Lajkn;

    .line 5
    .line 6
    new-instance p1, Lblio;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lakgl;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p3, p0, Lakgl;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    iput-object p4, p0, Lakgl;->f:Lbjxt;

    .line 16
    .line 17
    iput-object p5, p0, Lakgl;->g:Lajed;

    .line 18
    .line 19
    iput-object p6, p0, Lakgl;->h:Lcom/google/protobuf/MessageLite;

    .line 20
    .line 21
    new-instance p1, Lcnfh;

    .line 22
    .line 23
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcnfi;->aA()Lcnfi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lakgl;->b:Lcnfi;

    .line 31
    .line 32
    invoke-interface {p4, p3}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lakgl;->c()Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lblhv;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lakgl;->d:Lajkn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkn;->d()Lbxmi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbxmi;->e:Lcavj;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcavj;->a:Lcavj;

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, v0, Lcavj;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lakgk;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lakgk;-><init>(Lakgl;Lbjxt;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lakgl;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    :try_start_0
    iget-object v0, p0, Lakgl;->a:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, p1}, Lakgl;->e(Landroid/content/SharedPreferences$Editor;Lbjxt;)Lcom/google/protobuf/MessageLite;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lakgl;->b:Lcnfi;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lakgl;->f:Lbjxt;

    .line 2
    .line 3
    iget-object v1, p0, Lakgl;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protobuf/MessageLite;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v7, v0

    .line 14
    sget-object v0, Lakgl;->c:Lbkob;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v5, 0x86

    .line 21
    .line 22
    const-string v6, "SharedPreferencesSettingsStore.java"

    .line 23
    .line 24
    const-string v2, "Could not write SharedPreferences values to proto schema."

    .line 25
    .line 26
    const-string v3, "com/google/android/libraries/youtube/common/preferences/SharedPreferencesSettingsStore"

    .line 27
    .line 28
    const-string v4, "blockAndGetData"

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lakgl;->h:Lcom/google/protobuf/MessageLite;

    .line 34
    .line 35
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lakgl;->b:Lcnfi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->C()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Landroid/content/SharedPreferences$Editor;Lbjxt;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    iget-object v0, p0, Lakgl;->f:Lbjxt;

    .line 2
    .line 3
    iget-object v1, p0, Lakgl;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    iget-object p0, p0, Lakgl;->g:Lajed;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lajed;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
