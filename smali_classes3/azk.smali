.class final Lazk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/app/Application;

.field final synthetic b:Lazm;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lazm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazk;->a:Landroid/app/Application;

    .line 2
    .line 3
    iput-object p2, p0, Lazk;->b:Lazm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lazk;->a:Landroid/app/Application;

    .line 2
    .line 3
    iget-object p0, p0, Lazk;->b:Lazm;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
