.class public final Lanxz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/graphics/Paint$Join;

.field public static final b:Lj$/util/Optional;

.field public static final c:Lj$/util/Optional;

.field public static final d:Lj$/util/Optional;


# instance fields
.field public final e:Lckkb;

.field public final f:I

.field public final g:Lj$/util/Optional;

.field public final h:Lj$/util/Optional;

.field public final i:Lj$/util/Optional;

.field public final j:Lj$/util/Optional;

.field public final k:Lj$/util/Optional;

.field public final l:Z

.field public final m:Ljava/lang/Object;

.field public n:Lj$/util/Optional;

.field public o:Landroid/net/Uri;

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 2
    .line 3
    sput-object v0, Lanxz;->a:Landroid/graphics/Paint$Join;

    .line 4
    .line 5
    const/high16 v1, 0x3d800000    # 0.0625f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lanxz;->b:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lanxz;->c:Lj$/util/Optional;

    .line 22
    .line 23
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lanxz;->d:Lj$/util/Optional;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lckkb;IILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanxz;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lanxz;->e:Lckkb;

    .line 12
    .line 13
    iput p2, p0, Lanxz;->f:I

    .line 14
    .line 15
    iput p3, p0, Lanxz;->p:I

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lanxz;->g:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p5, p0, Lanxz;->h:Lj$/util/Optional;

    .line 26
    .line 27
    iput-object p6, p0, Lanxz;->n:Lj$/util/Optional;

    .line 28
    .line 29
    iput-object p7, p0, Lanxz;->i:Lj$/util/Optional;

    .line 30
    .line 31
    iput-object p8, p0, Lanxz;->j:Lj$/util/Optional;

    .line 32
    .line 33
    iput-object p9, p0, Lanxz;->k:Lj$/util/Optional;

    .line 34
    .line 35
    iput-boolean p10, p0, Lanxz;->l:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lanxz;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lanxz;->n:Lj$/util/Optional;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method
