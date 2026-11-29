.class public final synthetic Lroo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lros;

.field public final synthetic b:Lcbvr;


# direct methods
.method public synthetic constructor <init>(Lros;Lcbvr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroo;->a:Lros;

    .line 5
    .line 6
    iput-object p2, p0, Lroo;->b:Lcbvr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lroo;->a:Lros;

    .line 2
    .line 3
    iget-object p0, p0, Lroo;->b:Lcbvr;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lros;->a(Lcbvr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
