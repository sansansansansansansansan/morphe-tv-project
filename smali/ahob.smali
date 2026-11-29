.class public final Lahob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagve;


# instance fields
.field private final a:Lakrv;

.field private final b:Lcnhe;

.field private final c:Lahrb;

.field private final d:Lbase;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lakrv;Lcnhe;Lbase;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahob;->a:Lakrv;

    .line 5
    .line 6
    iput-object p2, p0, Lahob;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahob;->d:Lbase;

    .line 9
    .line 10
    iput-object p4, p0, Lahob;->c:Lahrb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lahob;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lahob;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p0, v0, p1

    .line 19
    .line 20
    const-string p0, "Trigger cpn %s does not match VideoStartVolumeTriggerAdapterHelper cpn %s"

    .line 21
    .line 22
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    iget-boolean p0, p0, Lahob;->g:Z

    .line 32
    .line 33
    return p0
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

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahob;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lahob;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v1, p0, Lahob;->f:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lahob;->g:Z

    .line 15
    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    if-ne p1, p2, :cond_3

    .line 18
    .line 19
    iget-boolean p1, p0, Lahob;->f:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lahob;->f:Z

    .line 25
    .line 26
    iget-object p2, p0, Lahob;->d:Lbase;

    .line 27
    .line 28
    sget v0, Lakic;->a:I

    .line 29
    .line 30
    iget-object p2, p2, Lbase;->m:Lakhq;

    .line 31
    .line 32
    const v0, 0x40015957

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0}, Lakhq;->j(I)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lahob;->b:Lcnhe;

    .line 42
    .line 43
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lakrt;

    .line 48
    .line 49
    iget-object p1, p1, Lakrt;->a:Ljava/lang/Integer;

    .line 50
    .line 51
    iput-boolean v1, p0, Lahob;->g:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p2, p0, Lahob;->a:Lakrv;

    .line 55
    .line 56
    invoke-virtual {p2}, Lakrv;->a()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    move v1, p1

    .line 63
    :cond_2
    iput-boolean v1, p0, Lahob;->g:Z

    .line 64
    .line 65
    :cond_3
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
