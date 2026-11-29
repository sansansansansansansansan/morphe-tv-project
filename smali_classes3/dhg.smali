.class public final synthetic Ldhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldhk;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ldhk;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldhg;->a:Ldhk;

    .line 5
    .line 6
    iput-object p2, p0, Ldhg;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldhg;->a:Ldhk;

    .line 2
    .line 3
    iget-object v1, v0, Ldhk;->c:Ldia;

    .line 4
    .line 5
    invoke-interface {v1}, Ldia;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ldhk;->b:Ldhq;

    .line 9
    .line 10
    iget-object p0, p0, Ldhg;->b:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ldhq;->c(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
