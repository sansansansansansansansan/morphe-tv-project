.class public final synthetic Lcltz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcluc;

.field public final synthetic b:Lcloz;


# direct methods
.method public synthetic constructor <init>(Lcluc;Lcloz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcltz;->a:Lcluc;

    .line 5
    .line 6
    iput-object p2, p0, Lcltz;->b:Lcloz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcltz;->a:Lcluc;

    .line 2
    .line 3
    iget-object v0, v0, Lcluc;->a:Lcloy;

    .line 4
    .line 5
    iget-object p0, p0, Lcltz;->b:Lcloz;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcloy;->a(Lcloz;)Lio/grpc/Status;

    .line 8
    .line 9
    .line 10
    return-void
.end method
