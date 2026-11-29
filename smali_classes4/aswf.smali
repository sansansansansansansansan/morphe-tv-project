.class public final synthetic Laswf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lasws;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lasws;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laswf;->a:Lasws;

    .line 5
    .line 6
    iput-object p2, p0, Laswf;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laswr;

    .line 2
    .line 3
    iget-object v1, p0, Laswf;->a:Lasws;

    .line 4
    .line 5
    iget-object p0, p0, Laswf;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Laswr;-><init>(Lasws;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lasws;->f:Lasva;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Lasva;->c(Lasuz;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
