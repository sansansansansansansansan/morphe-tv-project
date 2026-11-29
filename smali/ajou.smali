.class public final synthetic Lajou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcmdt;


# direct methods
.method public synthetic constructor <init>(Lcmdt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajou;->a:Lcmdt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lajou;->a:Lcmdt;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdt;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcmdt;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
