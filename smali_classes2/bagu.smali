.class public final Lbagu;
.super Laqep;
.source "PG"


# instance fields
.field private final c:Lckup;


# direct methods
.method public constructor <init>(Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laqep;-><init>(Lckup;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbagu;->c:Lckup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lbqlf;

    .line 2
    .line 3
    iget-object p0, p0, Lbagu;->c:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbahm;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbahm;->a(Lbqlf;)Lbzwf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p0, p0, Lbzwf;->b:Z

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
