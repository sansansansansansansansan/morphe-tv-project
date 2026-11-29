.class public final Ldsk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldsx;

.field public c:Z

.field public d:Lchm;

.field public e:Z

.field public f:J

.field public final g:Ldsy;

.field public h:Ldso;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldsx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldsk;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ldsk;->b:Ldsx;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Ldsk;->f:J

    .line 15
    .line 16
    new-instance p1, Ldsy;

    .line 17
    .line 18
    invoke-direct {p1}, Ldsy;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldsk;->g:Ldsy;

    .line 22
    .line 23
    sget-object p1, Lchm;->a:Lchm;

    .line 24
    .line 25
    iput-object p1, p0, Ldsk;->d:Lchm;

    .line 26
    .line 27
    return-void
.end method
