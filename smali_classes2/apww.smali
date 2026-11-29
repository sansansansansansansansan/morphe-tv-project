.class Lapww;
.super Lcngz;
.source "PG"


# instance fields
.field public final a:Lcngz;

.field private final b:Lcmep;


# direct methods
.method public constructor <init>(Lcngz;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcngz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapww;->a:Lcngz;

    .line 5
    .line 6
    new-instance p1, Lcmep;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Lcmeq;

    .line 10
    .line 11
    new-instance v1, Lcmet;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lcmet;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    aput-object v1, v0, p2

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcmep;-><init>([Lcmeq;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lapww;->b:Lcmep;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lapww;->a:Lcngz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcngz;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapww;->b:Lcmep;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lapww;->b:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapww;->a:Lcngz;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcngz;->d(Lcmeq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final e(Lcmdx;)V
    .locals 1

    .line 1
    new-instance v0, Lapwv;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lapwv;-><init>(Lcmdx;Lapww;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapww;->a:Lcngz;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmds;->ai(Lcmdx;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapww;->a:Lcngz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapww;->a:Lcngz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcngz;->jU()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapww;->b:Lcmep;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
