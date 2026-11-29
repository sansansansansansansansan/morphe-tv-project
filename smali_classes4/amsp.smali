.class public final synthetic Lamsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lamsr;


# direct methods
.method public synthetic constructor <init>(Lamsr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamsp;->a:Lamsr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lamsp;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "[ShortsCreation][Android][Effect]Failed to retrieve effect asset."

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lawwx;->b:Lawwx;

    .line 6
    .line 7
    sget-object v2, Lawww;->M:Lawww;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lawwx;->b:Lawwx;

    .line 14
    .line 15
    sget-object v2, Lawww;->M:Lawww;

    .line 16
    .line 17
    invoke-static {v1, v2, v0, p1}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lamsp;->a:Lamsr;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lamsr;->a(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
