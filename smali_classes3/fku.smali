.class public final Lfku;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lbgi;

.field public c:Lfji;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfku;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lfku;->b:Lbgi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfji;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfku;->c:Lfji;

    .line 2
    .line 3
    new-instance v0, Lfkt;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lfkt;-><init>(Lfku;Lfji;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
