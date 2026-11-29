.class final Lbapp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field final synthetic a:Lcfsy;

.field final synthetic b:Lbapt;


# direct methods
.method public constructor <init>(Lbapt;Lcfsy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbapp;->a:Lcfsy;

    .line 2
    .line 3
    iput-object p1, p0, Lbapp;->b:Lbapt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    iget-object p0, p0, Lbapp;->b:Lbapt;

    .line 4
    .line 5
    iget-object p0, p0, Lbapt;->g:Lcnfh;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    iget-object p1, p0, Lbapp;->b:Lbapt;

    .line 4
    .line 5
    iget-object v0, p1, Lbapt;->g:Lcnfh;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbapp;->a:Lcfsy;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lbapt;->g(Lcfsy;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lbapt;->b(Lcfsy;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p1, v0, p0}, Lbapt;->h(ILcfsy;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x17

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lbapt;->h(ILcfsy;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
