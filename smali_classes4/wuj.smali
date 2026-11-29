.class public final synthetic Lwuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lwul;

.field public final synthetic b:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lwul;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwuj;->a:Lwul;

    .line 5
    .line 6
    iput-object p2, p0, Lwuj;->b:Lyvt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lwuj;->b:Lyvt;

    .line 4
    .line 5
    check-cast p1, Lyuc;

    .line 6
    .line 7
    iget-object p1, p1, Lyuc;->i:Lywm;

    .line 8
    .line 9
    iget-object p0, p0, Lwuj;->a:Lwul;

    .line 10
    .line 11
    iget-object p0, p0, Lwul;->a:Lyys;

    .line 12
    .line 13
    sget-object v0, Lchfx;->x:Lchfx;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "Unable to add image to storage."

    .line 19
    .line 20
    invoke-interface {p0, v0, p1, v2, v1}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
