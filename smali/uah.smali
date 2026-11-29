.class public final synthetic Luah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvnm;


# direct methods
.method public synthetic constructor <init>(Lvnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luah;->a:Lvnm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Luai;->a:I

    .line 2
    .line 3
    new-instance v0, Lubw;

    .line 4
    .line 5
    invoke-direct {v0}, Lubu;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lubs;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lubs;-><init>(Lubv;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luah;->a:Lvnm;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lvnm;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
