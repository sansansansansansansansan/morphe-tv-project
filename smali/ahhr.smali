.class public final Lahhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahic;
.implements Lagve;
.implements Lagvk;


# annotations
.annotation runtime Lahib;
    a = Laibb;
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:J

.field private final e:Lbase;


# direct methods
.method public constructor <init>(Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahhr;->e:Lbase;

    .line 5
    .line 6
    return-void
.end method

.method private static final c(Lahzd;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Laibb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lahzd;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laidl;

    .line 8
    .line 9
    iget-object p0, p0, Laiem;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    cmp-long p0, p2, p0

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "0"

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final synthetic O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lahhr;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p1, p0, Lahhr;->d:J

    .line 4
    .line 5
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "0"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lahzd;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lahzz;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lahzd;->f(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lahzd;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laqdn;

    .line 14
    .line 15
    invoke-interface {v0}, Laqdn;->W()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lahhr;->e:Lbase;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbase;->ag()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_0
    const-class v0, Laiau;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lahzd;->f(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-class v0, Lahzt;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lahzd;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Laidw;->b:Laidw;

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lahhr;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v1, p0, Lahhr;->d:J

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v2}, Lahhr;->c(Lahzd;Ljava/lang/String;J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    iget-object v0, p0, Lahhr;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v1, p0, Lahhr;->b:J

    .line 60
    .line 61
    invoke-static {p1, v0, v1, v2}, Lahhr;->c(Lahzd;Ljava/lang/String;J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahhr;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lahhr;->b:J

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
