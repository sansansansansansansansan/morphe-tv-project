.class final Lbgod;
.super Lclmp;
.source "PG"


# instance fields
.field final synthetic a:Lbgoe;


# direct methods
.method public constructor <init>(Lbgoe;Lcllo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgod;->a:Lbgoe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lclmp;-><init>(Lcllo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lclln;Lclom;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgod;->a:Lbgoe;

    .line 2
    .line 3
    iget-object v1, v0, Lbgoe;->b:Lclom;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lclom;->d(Lclom;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lbgoe;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lbgoe;->a:Lcloi;

    .line 23
    .line 24
    const-string v2, "Bearer "

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v1, v0}, Lclom;->e(Lcloi;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lclmp;->b:Lcllo;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcllo;->a(Lclln;Lclom;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
