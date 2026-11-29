.class final Lwpe;
.super Lhmx;
.source "PG"


# instance fields
.field a:Lcmep;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lyxn;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Lhgi;
    .annotation runtime Lhpx;
        a = 0xa
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Lyyd;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field e:Lxbb;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field f:Lzcj;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ElementsRootFlat"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final aC(Lhgn;)Lhgi;
    .locals 0

    .line 1
    iget-object p0, p0, Lwpe;->c:Lhgi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 1

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwpe;

    .line 6
    .line 7
    iget-object v0, p0, Lwpe;->c:Lhgi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lhgi;->l()Lhgi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lwpe;->c:Lhgi;

    .line 18
    .line 19
    return-object p0
.end method

.method protected final w(Lhgn;Lhol;)Lhol;
    .locals 2

    .line 1
    invoke-static {p2}, Lhol;->a(Lhol;)Lhol;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class v0, Lyyd;

    .line 6
    .line 7
    iget-object v1, p0, Lwpe;->d:Lyyd;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lyxn;

    .line 13
    .line 14
    iget-object v1, p0, Lwpe;->b:Lyxn;

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcmep;

    .line 20
    .line 21
    iget-object v1, p0, Lwpe;->a:Lcmep;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lzcj;

    .line 27
    .line 28
    iget-object v1, p0, Lwpe;->f:Lzcj;

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lwpe;->e:Lxbb;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const-class p0, Lxbb;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lhgn;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lxbb;

    .line 44
    .line 45
    :cond_0
    const-class p1, Lxbb;

    .line 46
    .line 47
    invoke-virtual {p2, p1, p0}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method
