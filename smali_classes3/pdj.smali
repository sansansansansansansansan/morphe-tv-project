.class public final synthetic Lpdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lpdz;


# direct methods
.method public synthetic constructor <init>(Lpdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdj;->a:Lpdz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lkbn;

    .line 2
    .line 3
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lkbn;->a:Lbqlf;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iget-object p0, p0, Lpdj;->a:Lpdz;

    .line 51
    .line 52
    check-cast p1, Lbppw;

    .line 53
    .line 54
    iget-object p1, p1, Lbppw;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lpdz;->M:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    return-void
.end method
