.class final Likv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Likw;


# direct methods
.method public constructor <init>(Likw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Likv;->a:Likw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lsmd;->a:Lslu;

    .line 2
    .line 3
    iget-object p0, p0, Likv;->a:Likw;

    .line 4
    .line 5
    new-instance v0, Lsmc;

    .line 6
    .line 7
    iget-object p0, p0, Likw;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lsmc;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lsme;->a(Lbjzl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
