.class public final synthetic Laflr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflx;

.field public final synthetic b:Laflm;


# direct methods
.method public synthetic constructor <init>(Laflx;Laflm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laflr;->a:Laflx;

    .line 5
    .line 6
    iput-object p2, p0, Laflr;->b:Laflm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laflr;->a:Laflx;

    .line 2
    .line 3
    iget-object v0, v0, Laflx;->b:Laflw;

    .line 4
    .line 5
    iget-object p0, p0, Laflr;->b:Laflm;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Laflw;->a(Laflm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
