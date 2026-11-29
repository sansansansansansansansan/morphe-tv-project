.class public final synthetic Lcqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqr;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcrg;->H:I

    .line 2
    .line 3
    new-instance v0, Ldkc;

    .line 4
    .line 5
    new-instance v1, Ldvp;

    .line 6
    .line 7
    invoke-direct {v1}, Ldvp;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcmq;

    .line 11
    .line 12
    iget-object p0, p0, Lcqr;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcmq;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Ldkc;-><init>(Lcmj;Ldvy;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
