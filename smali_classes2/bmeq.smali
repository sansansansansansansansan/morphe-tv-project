.class public final synthetic Lbmeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbman;


# instance fields
.field public final synthetic a:Lbmer;


# direct methods
.method public synthetic constructor <init>(Lbmer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmeq;->a:Lbmer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmeq;->a:Lbmer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbmer;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbmer;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
