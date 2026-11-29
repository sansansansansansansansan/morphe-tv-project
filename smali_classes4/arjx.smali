.class public final synthetic Larjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larjy;

.field public final synthetic b:Lbvvh;


# direct methods
.method public synthetic constructor <init>(Larjy;Lbvvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larjx;->a:Larjy;

    .line 5
    .line 6
    iput-object p2, p0, Larjx;->b:Lbvvh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Larjx;->a:Larjy;

    .line 2
    .line 3
    iget-object p0, p0, Larjx;->b:Lbvvh;

    .line 4
    .line 5
    iget-object p0, p0, Lbvvh;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1}, Larjy;->b(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
