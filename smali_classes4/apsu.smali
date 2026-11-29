.class public final synthetic Lapsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapsv;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lapsv;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapsu;->a:Lapsv;

    .line 5
    .line 6
    iput-object p2, p0, Lapsu;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapsu;->a:Lapsv;

    .line 2
    .line 3
    iget-object v1, v0, Lapsv;->b:Lapsk;

    .line 4
    .line 5
    iget-object v0, v0, Lapsv;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lapsu;->b:Lawyd;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Lapsk;->b(Landroid/content/Context;Lawyd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
