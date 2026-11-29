.class public final Laipi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcdrx;

.field final b:Landroid/text/Spanned;

.field final c:Landroid/text/Spanned;

.field final d:Lcgaz;

.field final e:Lbpsb;

.field final f:Lbpsb;

.field final g:Lbpsb;

.field final h:Lbsdu;

.field final i:Ljava/lang/String;

.field final j:Lbsuz;

.field final k:Lbsuz;

.field final l:Lbqng;

.field final m:Lbqok;

.field public final n:I


# direct methods
.method public constructor <init>(ILcdrx;Landroid/text/Spanned;Landroid/text/Spanned;Lcgaz;Lbpsb;Lbpsb;Lbpsb;Lcblo;Ljava/lang/String;Lbsuz;Lbsuz;Lbqng;Lbqok;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laipi;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Laipi;->a:Lcdrx;

    .line 7
    .line 8
    iput-object p3, p0, Laipi;->b:Landroid/text/Spanned;

    .line 9
    .line 10
    iput-object p4, p0, Laipi;->c:Landroid/text/Spanned;

    .line 11
    .line 12
    iput-object p5, p0, Laipi;->d:Lcgaz;

    .line 13
    .line 14
    iput-object p6, p0, Laipi;->e:Lbpsb;

    .line 15
    .line 16
    iput-object p7, p0, Laipi;->f:Lbpsb;

    .line 17
    .line 18
    iput-object p8, p0, Laipi;->g:Lbpsb;

    .line 19
    .line 20
    iput-object p10, p0, Laipi;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Laipi;->j:Lbsuz;

    .line 23
    .line 24
    iput-object p12, p0, Laipi;->k:Lbsuz;

    .line 25
    .line 26
    iput-object p13, p0, Laipi;->l:Lbqng;

    .line 27
    .line 28
    iput-object p14, p0, Laipi;->m:Lbqok;

    .line 29
    .line 30
    sget-object p1, Lbsdz;->a:Lbnij;

    .line 31
    .line 32
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p9, p1}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p9, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object p3, p1, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    check-cast p1, Lbsdu;

    .line 57
    .line 58
    iput-object p1, p0, Laipi;->h:Lbsdu;

    .line 59
    .line 60
    return-void
.end method
