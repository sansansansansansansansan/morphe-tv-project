.class public final synthetic Laogj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laogr;


# direct methods
.method public synthetic constructor <init>(Laogr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laogj;->a:Laogr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laovx;

    .line 2
    .line 3
    iget-object p0, p0, Laogj;->a:Laogr;

    .line 4
    .line 5
    iget-object p1, p0, Laogr;->h:Lakoq;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lakoq;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Laogr;->Y(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
