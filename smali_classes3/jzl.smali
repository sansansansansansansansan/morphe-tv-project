.class public final Ljzl;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lnjp;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Lnjp;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljzl;->a:Lnjp;

    .line 11
    .line 12
    iput-object p2, p0, Ljzl;->b:Lckup;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcdub;->a:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ljzl;->a:Lnjp;

    .line 24
    .line 25
    invoke-virtual {p1}, Lnjp;->a()Lnjo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lnjo;->h:Lnjo;

    .line 30
    .line 31
    iget-object p0, p0, Ljzl;->b:Lckup;

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lnhy;

    .line 40
    .line 41
    invoke-interface {p0}, Lnhy;->o()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnhy;

    .line 50
    .line 51
    invoke-interface {p0}, Lnhy;->n()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "command is missing ToggleFullscreenCommand extension"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
