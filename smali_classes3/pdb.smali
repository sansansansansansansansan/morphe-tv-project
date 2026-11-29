.class public final synthetic Lpdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpdc;


# direct methods
.method public synthetic constructor <init>(Lpdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdb;->a:Lpdc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpdb;->a:Lpdc;

    .line 2
    .line 3
    iget-object p0, p0, Lpdc;->a:Lpdd;

    .line 4
    .line 5
    iget-object v0, p0, Lpdd;->N:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpdd;->n(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
