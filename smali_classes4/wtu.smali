.class public final synthetic Lwtu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lwtv;

.field public final synthetic b:Lchta;


# direct methods
.method public synthetic constructor <init>(Lwtv;Lchta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtu;->a:Lwtv;

    .line 5
    .line 6
    iput-object p2, p0, Lwtu;->b:Lchta;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwtu;->a:Lwtv;

    .line 2
    .line 3
    iget-object v0, v0, Lwtv;->a:Lwsm;

    .line 4
    .line 5
    iget-object p0, p0, Lwtu;->b:Lchta;

    .line 6
    .line 7
    iget-object p0, p0, Lchta;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lwsm;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
