.class public final Laetf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lchm;

.field public c:Landroid/os/Looper;

.field public d:Lcgf;

.field public e:I

.field public f:Laeoy;

.field public g:I

.field public h:I

.field public i:Laevz;

.field public j:Laepd;

.field public k:Laevq;

.field public l:Lj$/util/Optional;

.field public m:Lj$/util/Optional;

.field public n:Lafsx;

.field public o:Laeuf;

.field public final p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lchm;->a:Lchm;

    .line 5
    .line 6
    iput-object v0, p0, Laetf;->b:Lchm;

    .line 7
    .line 8
    const/16 v0, 0x1f4

    .line 9
    .line 10
    iput v0, p0, Laetf;->e:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Laetf;->g:I

    .line 14
    .line 15
    iput v0, p0, Laetf;->h:I

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Laetf;->l:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Laetf;->m:Lj$/util/Optional;

    .line 28
    .line 29
    new-instance v0, Laete;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Laetf;->p:Ljava/lang/Runnable;

    .line 35
    .line 36
    iput-object p1, p0, Laetf;->a:Landroid/content/Context;

    .line 37
    .line 38
    return-void
.end method
