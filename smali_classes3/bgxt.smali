.class public final synthetic Lbgxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lbgxu;

.field public final synthetic b:Lbpco;


# direct methods
.method public synthetic constructor <init>(Lbgxu;Lbpco;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgxt;->a:Lbgxu;

    .line 5
    .line 6
    iput-object p2, p0, Lbgxt;->b:Lbpco;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgxt;->b:Lbpco;

    .line 2
    .line 3
    iget-object v1, v0, Lbpco;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lbpco;->c:Lbpqf;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbpqf;->a:Lbpqf;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lbgxt;->a:Lbgxu;

    .line 12
    .line 13
    new-instance v2, Lbgxv;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lbgxv;-><init>(Ljava/lang/String;Lbpqf;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbgxu;->a:Lbgxz;

    .line 19
    .line 20
    iget-object p0, p0, Lbgxz;->a:Lcngn;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
