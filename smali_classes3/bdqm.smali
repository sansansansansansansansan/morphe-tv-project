.class public final synthetic Lbdqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfl;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lbdqn;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbdqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdqm;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbdqm;->b:Lbdqn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdqm;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lbdqm;->b:Lbdqn;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
