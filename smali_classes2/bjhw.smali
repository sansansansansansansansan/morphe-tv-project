.class public final synthetic Lbjhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbjhv;


# direct methods
.method public synthetic constructor <init>(Lbjhv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjhw;->a:Lbjhv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbjht;

    .line 7
    .line 8
    iget-object p0, p0, Lbjhw;->a:Lbjhv;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lbjht;-><init>(Lbjhv;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
