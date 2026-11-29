.class public final Layte;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Lclib;

.field private final c:Ljava/lang/String;

.field private final d:Laytc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laqit;Laqio;Lawye;Lcnhe;Lcnhe;Lclib;Lakhq;)V
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x400153db

    .line 4
    .line 5
    .line 6
    invoke-interface {p8, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result p8

    .line 10
    if-eqz p8, :cond_0

    .line 11
    .line 12
    invoke-interface {p6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    check-cast p5, Lajrx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    check-cast p5, Lajrx;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p3, p5}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Layte;->a:Lawye;

    .line 32
    .line 33
    iput-object p7, p0, Layte;->b:Lclib;

    .line 34
    .line 35
    invoke-static {p1}, Lakss;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Layte;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Laytc;

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Laytc;-><init>(Layte;Laqit;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Layte;->d:Laytc;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Laytd;
    .locals 7

    .line 1
    iget-object v0, p0, Layte;->b:Lclib;

    .line 2
    .line 3
    iget-object v1, p0, Layte;->a:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Laytd;

    .line 10
    .line 11
    iget-object v3, p0, Layte;->f:Laqio;

    .line 12
    .line 13
    const-wide/32 v4, 0x2b4c8e7

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual {v0, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {v2, v3, v1, v0}, Laytd;-><init>(Laqio;Lawyd;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Layte;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v2, Laqft;->s:Ljava/lang/String;

    .line 27
    .line 28
    return-object v2
.end method

.method public final b(Laytd;)Lbuke;
    .locals 0

    .line 1
    iget-object p0, p0, Layte;->d:Laytc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbuke;

    .line 8
    .line 9
    return-object p0
.end method
