.class public final synthetic Lopb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lgoj;

.field public final synthetic c:Lapza;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgoj;Lapza;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lopb;->b:Lgoj;

    .line 7
    .line 8
    iput-object p3, p0, Lopb;->c:Lapza;

    .line 9
    .line 10
    iput p4, p0, Lopb;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lopf;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Lopb;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lglg;->e(Landroid/content/Context;)Lgmn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lgmn;->b()Lgmj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lhcj;->s()Lhcj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgmj;

    .line 22
    .line 23
    new-instance v1, Lopd;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lopd;-><init>(Lavr;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgmj;->a(Lhcr;)Lgmj;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lopb;->b:Lgoj;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lhcj;->K(Lgoj;)Lhcj;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgmj;

    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lopb;->d:I

    .line 43
    .line 44
    iget-object p0, p0, Lopb;->c:Lapza;

    .line 45
    .line 46
    invoke-virtual {p0}, Lapza;->a()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lgmj;->f(Landroid/net/Uri;)Lgmj;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0, v0}, Lgmj;->n(II)Lhcm;

    .line 55
    .line 56
    .line 57
    const-string p0, "Glide Bitmap loader"

    .line 58
    .line 59
    return-object p0
.end method
