.class public final Ltfl;
.super Ltfa;
.source "PG"


# static fields
.field public static final m:Ljava/util/List;


# instance fields
.field public final n:Ljava/util/List;

.field public final o:Ltfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltfl;->m:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 27
    sget-object v4, Ltgg;->a:Ltgg;

    new-instance v6, Ltgz;

    .line 28
    invoke-direct {v6, p1}, Ltgz;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance v7, Lthl;

    invoke-direct {v7, p1}, Lthl;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 30
    invoke-direct/range {v0 .. v9}, Ltfl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltgg;ILtfm;Ltgb;Ltfe;Ltfu;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltgg;ILtfm;Ltgb;Ltfe;Ltfu;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move-object/from16 v7, p7

    .line 9
    .line 10
    move-object/from16 v8, p9

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Ltfa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltgg;ILtfm;Ltgb;Ltfu;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltfl;->n:Ljava/util/List;

    .line 21
    .line 22
    move-object/from16 p1, p8

    .line 23
    .line 24
    iput-object p1, p0, Ltfl;->o:Ltfe;

    .line 25
    .line 26
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ltfi;
    .locals 1

    .line 1
    new-instance v0, Ltfi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ltez;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltgg;->c:Ltgg;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ltez;->a(Ltgg;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ltfl;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltfl;->f(Landroid/content/Context;Ljava/lang/String;)Ltfi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ltfi;->b()Ltfl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Ltfj;)V
    .locals 2

    .line 1
    sget-object v0, Ltfl;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Lcom/google/protobuf/MessageLite;)Ltfk;
    .locals 1

    .line 1
    new-instance v0, Ltfk;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ltfk;-><init>(Ltfl;Lcom/google/protobuf/MessageLite;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final j(Lcom/google/protobuf/MessageLite;Lwor;)Ltfk;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ltfk;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ltfk;-><init>(Ltfl;Lcom/google/protobuf/MessageLite;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Ltfk;->a:Ltfa;

    .line 13
    .line 14
    check-cast p0, Ltfl;

    .line 15
    .line 16
    iget-object p0, p0, Ltfl;->f:Landroid/content/Context;

    .line 17
    .line 18
    sget-object p1, Lckym;->a:Lckym;

    .line 19
    .line 20
    invoke-virtual {p1}, Lckym;->b()Lckyn;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p0}, Lckyn;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iput-object p2, v0, Ltfk;->o:Lwor;

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method
