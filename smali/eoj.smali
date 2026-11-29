.class public final Leoj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leop;

.field public final b:Laur;

.field public final c:Lzs;

.field private final d:Laur;


# direct methods
.method public constructor <init>(Lzs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leoj;->c:Lzs;

    .line 5
    .line 6
    new-instance p1, Leop;

    .line 7
    .line 8
    invoke-direct {p1}, Leop;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Leoj;->a:Leop;

    .line 12
    .line 13
    sget p1, Lauv;->a:I

    .line 14
    .line 15
    new-instance p1, Laur;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, v0}, Laur;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Laur;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Laur;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Leoj;->b:Laur;

    .line 27
    .line 28
    new-instance p1, Laur;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Laur;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Leoj;->d:Laur;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Leon;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leoj;->d:Laur;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laur;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leoj;->a:Leop;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Leop;->b(Leoj;Leon;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Leon;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :cond_0
    iget-object v0, p0, Leoj;->d:Laur;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laur;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Leoj;->a:Leop;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, p2}, Leop;->b(Leoj;Leon;I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final c(Leok;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leoj;->b:Laur;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laur;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Leoj;->a:Leop;

    .line 10
    .line 11
    iget-object v1, p1, Leok;->f:Leoj;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Leop;->c:Lcniq;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcniq;->addFirst(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Leok;->f:Leoj;

    .line 21
    .line 22
    invoke-virtual {v0}, Leop;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Handler \'"

    .line 27
    .line 28
    const-string v0, "\' is already registered with a dispatcher"

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    return-void
.end method

.method public final d(Leon;Leoi;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leoj;->a:Leop;

    .line 2
    .line 3
    iget v0, p0, Leop;->e:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v0}, Leop;->a(I)Leok;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Leop;->d:Leok;

    .line 14
    .line 15
    iput v0, p0, Leop;->e:I

    .line 16
    .line 17
    iput-object p1, p0, Leop;->f:Leon;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Leok;->e()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Leop;->a:Lcobb;

    .line 27
    .line 28
    new-instance p1, Leor;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Leor;-><init>(Leoi;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcobb;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
