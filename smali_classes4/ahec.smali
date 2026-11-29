.class public final Lahec;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laiik;Lbzoh;)V
    .locals 2

    .line 1
    new-instance v0, Laiiu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbzoh;->a:Lbzoh;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laiiu;->b(Lbzoh;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Laiih;->b(Lbzoh;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Laiih;->a()Laiii;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p0, Laiiw;

    .line 21
    .line 22
    iput-object p1, p0, Laiiw;->h:Laiii;

    .line 23
    .line 24
    return-void
.end method
