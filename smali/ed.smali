.class public final synthetic Led;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexp;


# instance fields
.field public final synthetic a:Lei;


# direct methods
.method public synthetic constructor <init>(Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led;->a:Lei;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Led;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->lambda$init$0$android-support-v4-app-FragmentActivity()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
