.class public final synthetic Lwuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lwug;

.field public final synthetic b:Lchxc;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lwug;Lchxc;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwuf;->a:Lwug;

    .line 5
    .line 6
    iput-object p2, p0, Lwuf;->b:Lchxc;

    .line 7
    .line 8
    iput-object p3, p0, Lwuf;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwuf;->a:Lwug;

    .line 2
    .line 3
    iget-object v0, v0, Lwug;->a:Lwre;

    .line 4
    .line 5
    iget-object v1, p0, Lwuf;->b:Lchxc;

    .line 6
    .line 7
    iget-object p0, p0, Lwuf;->c:Lyvt;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lwre;->c(Lchxc;Lyvt;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
