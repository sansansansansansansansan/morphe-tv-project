.class public final synthetic Lcoxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcoyo;


# direct methods
.method public synthetic constructor <init>(Lcoyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxn;->a:Lcoyo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcoxn;->a:Lcoyo;

    .line 2
    .line 3
    iget-object v0, p0, Lcoyo;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcoyo;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcoyo;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
