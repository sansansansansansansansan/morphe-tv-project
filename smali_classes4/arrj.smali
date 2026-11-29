.class public final synthetic Larrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object p0, Lawwx;->b:Lawwx;

    .line 4
    .line 5
    sget-object v0, Lawww;->E:Lawww;

    .line 6
    .line 7
    const-string v1, "Exception while subscribing to likeStateEntity. Might be cause from an account switching"

    .line 8
    .line 9
    invoke-static {p0, v0, v1, p1}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
