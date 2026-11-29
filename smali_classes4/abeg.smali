.class public final synthetic Labeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Labej;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Labej;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labeg;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Labeg;->b:Labej;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labeg;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lglg;->e(Landroid/content/Context;)Lgmn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Labeg;->b:Labej;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lgmn;->j(Lhdg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
