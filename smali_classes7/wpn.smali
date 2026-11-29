.class public final synthetic Lwpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdo;
.implements Lapp/morphe/extension/shared/patches/TreeNodeElementPatch$LithoGetBufferContainerInterface;


# instance fields
.field public final synthetic a:Lwpo;

.field public final synthetic b:Lxwy;

.field public final synthetic c:Lyxn;

.field public final synthetic d:I

.field public final synthetic e:Lxak;


# direct methods
.method public synthetic constructor <init>(Lwpo;Lxwy;Lyxn;ILxak;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lwpn;->a:Lwpo;

    .line 6
    .line 7
    iput-object p2, p0, Lwpn;->b:Lxwy;

    .line 8
    .line 9
    iput-object p3, p0, Lwpn;->c:Lyxn;

    .line 10
    .line 11
    iput p4, p0, Lwpn;->d:I

    .line 12
    .line 13
    iput-object p5, p0, Lwpn;->e:Lxak;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;)Lhgi;
    .locals 9

    .line 1
    .line 2
    new-instance v5, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget v6, p0, Lwpn;->d:I

    .line 8
    .line 9
    iget-object v3, p0, Lwpn;->b:Lxwy;

    .line 10
    .line 11
    iget-object v7, p0, Lwpn;->e:Lxak;

    .line 12
    .line 13
    iget-object v0, p0, Lwpn;->a:Lwpo;

    .line 14
    .line 15
    iget-object v4, p0, Lwpn;->c:Lyxn;

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lwpo;->c(Lhgn;Lywm;Lxwy;Lyxn;Ljava/util/List;ILxak;Z)Lhgi;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lwpo;->d(Lbkff;Lywm;)V

    .line 30
    return-object p0
.end method

.method public final patch_getContainer()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwpn;->b:Lxwy;

    return-object v0
.end method
