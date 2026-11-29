.class final Lnun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lnuo;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnuo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnun;->a:Lnuo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnun;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lbbeu;

    .line 4
    .line 5
    iget p1, p2, Lbbeu;->c:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lnun;->a:Lnuo;

    .line 14
    .line 15
    iget-object p0, p0, Lnun;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p1, Lnuo;->a:Lazdj;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lazdj;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lnuo;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lnuo;->f:Lbzhw;

    .line 26
    .line 27
    iget-object p2, p2, Lbzhw;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lnuo;->b:Lazcj;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-interface {p1, p0, p2}, Lazcj;->f(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Lawwx;->b:Lawwx;

    .line 4
    .line 5
    sget-object p1, Lawww;->k:Lawww;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "Could not get playability result: "

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
