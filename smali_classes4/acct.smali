.class public final synthetic Lacct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laccu;


# direct methods
.method public synthetic constructor <init>(Laccu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacct;->a:Laccu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacct;->a:Laccu;

    .line 2
    .line 3
    iget-object p0, p0, Laccu;->a:Lblib;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Lblib;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
