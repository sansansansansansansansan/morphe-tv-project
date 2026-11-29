.class final Laeuv;
.super Lcpz;
.source "PG"


# instance fields
.field final synthetic a:Laeux;

.field private final b:Landroid/content/Context;

.field private final c:Ldal;

.field private final d:Ldim;

.field private final e:Ldhx;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/lang/Runnable;

.field private final h:Laeuo;


# direct methods
.method public constructor <init>(Laeux;Landroid/content/Context;Ldal;Ldim;Ldhx;Laeuo;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeuv;->a:Laeux;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcpz;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laeuv;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Laeuv;->c:Ldal;

    .line 9
    .line 10
    iput-object p4, p0, Laeuv;->d:Ldim;

    .line 11
    .line 12
    iput-object p5, p0, Laeuv;->e:Ldhx;

    .line 13
    .line 14
    iput-object p6, p0, Laeuv;->h:Laeuo;

    .line 15
    .line 16
    iput-object p8, p0, Laeuv;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p7, p0, Laeuv;->g:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final jf(Landroid/os/Handler;Ldts;Ldac;Ldoc;Ldja;)[Lcva;
    .locals 11

    .line 1
    iget-object v6, p0, Laeuv;->c:Ldal;

    .line 2
    .line 3
    iget-object p2, p0, Laeuv;->a:Laeux;

    .line 4
    .line 5
    new-instance v0, Laeuw;

    .line 6
    .line 7
    iget-object v7, p0, Laeuv;->h:Laeuo;

    .line 8
    .line 9
    iget-object v1, p0, Laeuv;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v8, p0, Laeuv;->g:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v2, p0, Laeuv;->e:Ldhx;

    .line 14
    .line 15
    iget-object v9, p2, Laeux;->d:Laeom;

    .line 16
    .line 17
    iget-object v3, p0, Laeuv;->d:Ldim;

    .line 18
    .line 19
    iget-object v10, p0, Laeuv;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v0 .. v10}, Laeuw;-><init>(Landroid/content/Context;Ldhx;Ldim;Landroid/os/Handler;Ldac;Ldal;Laeuo;Ljava/lang/Runnable;Laeom;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p2, Laeux;->j:Laeuw;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    new-array p0, p0, [Lcva;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iget-object p2, p2, Laeux;->j:Laeuw;

    .line 33
    .line 34
    aput-object p2, p0, p1

    .line 35
    .line 36
    return-object p0
.end method
