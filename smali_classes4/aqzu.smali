.class public final synthetic Laqzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laxdj;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Laxdj;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqzu;->a:Laxdj;

    .line 5
    .line 6
    iput-object p2, p0, Laqzu;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laqzu;->a:Laxdj;

    .line 2
    .line 3
    instance-of v1, v0, Laraa;

    .line 4
    .line 5
    check-cast p1, Lbuol;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laqzu;->b:Lbqlf;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Laraa;

    .line 13
    .line 14
    invoke-static {p0}, Lapez;->a(Lbqlf;)Lbnha;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v1, p1, p0}, Laraa;->d(Lbuol;Lbnha;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
