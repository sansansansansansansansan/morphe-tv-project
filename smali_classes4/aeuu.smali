.class public final Laeuu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Laeqt;

.field public c:Laeuz;

.field public d:Lbkgg;

.field public e:Lcgf;

.field public f:Landroid/os/Looper;

.field public g:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field public h:Laewz;

.field public i:Laeom;

.field public j:Laevp;

.field public k:Lcmj;

.field public l:Lafsx;

.field public m:Laeuy;

.field public final n:Ldim;

.field public o:Ldhx;

.field public p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldim;->a:Ldim;

    .line 5
    .line 6
    iput-object v0, p0, Laeuu;->n:Ldim;

    .line 7
    .line 8
    new-instance v0, Laeut;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laeuu;->p:Ljava/lang/Runnable;

    .line 14
    .line 15
    iput-object p1, p0, Laeuu;->a:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method
