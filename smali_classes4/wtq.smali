.class public final synthetic Lwtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lwtr;

.field public final synthetic b:Lchsw;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lwtr;Lchsw;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtq;->a:Lwtr;

    .line 5
    .line 6
    iput-object p2, p0, Lwtq;->b:Lchsw;

    .line 7
    .line 8
    iput-object p3, p0, Lwtq;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwtq;->b:Lchsw;

    .line 2
    .line 3
    iget-object v0, v0, Lchsw;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lwtq;->c:Lyvt;

    .line 6
    .line 7
    iget-object p0, p0, Lwtq;->a:Lwtr;

    .line 8
    .line 9
    iget-object p0, p0, Lwtr;->a:Lwsm;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lwsm;->a(Ljava/lang/String;Lyvt;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
