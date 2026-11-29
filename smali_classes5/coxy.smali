.class public final synthetic Lcoxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcoyo;

.field public final synthetic b:Lcoyp;


# direct methods
.method public synthetic constructor <init>(Lcoyo;Lcoyp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxy;->a:Lcoyo;

    .line 5
    .line 6
    iput-object p2, p0, Lcoxy;->b:Lcoyp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcoxl;

    .line 2
    .line 3
    iget-object v1, p0, Lcoxy;->a:Lcoyo;

    .line 4
    .line 5
    iget-object p0, p0, Lcoxy;->b:Lcoyp;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcoxl;-><init>(Lcoyo;Lcoyp;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "read"

    .line 11
    .line 12
    invoke-virtual {v1, v0, p0}, Lcoyo;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
