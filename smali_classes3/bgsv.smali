.class final Lbgsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbgsx;


# direct methods
.method public constructor <init>(Lbgsx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgsv;->a:Lbgsx;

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
    iget-object p0, p0, Lbgsv;->a:Lbgsx;

    .line 2
    .line 3
    iget-object p0, p0, Lbgsx;->a:Lbgqu;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbgqu;->s:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbgqu;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
