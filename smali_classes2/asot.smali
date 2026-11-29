.class public final synthetic Lasot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lasoz;


# direct methods
.method public synthetic constructor <init>(Lasoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasot;->a:Lasoz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object p0, p0, Lasot;->a:Lasoz;

    .line 10
    .line 11
    iget-object v1, p0, Lasoz;->e:Lcnge;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    xor-int/lit8 p1, v0, 0x1

    .line 17
    .line 18
    iget-object v0, p0, Lasoz;->g:Lcnge;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lasoz;->n(Z)Lasxl;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lasoz;->h:Lcnge;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lasoz;->o(Z)Lasxl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lasoz;->i:Lcnge;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lasoz;->m(Z)Lasxl;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
