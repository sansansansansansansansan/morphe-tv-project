.class final Lavyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavzf;


# instance fields
.field public a:Z


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lavzi;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lavyw;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "embargoed"

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Lavzi;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
