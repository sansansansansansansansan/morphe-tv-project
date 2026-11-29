.class public final synthetic Lrkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrks;


# direct methods
.method public synthetic constructor <init>(Lrks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrkq;->a:Lrks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrkq;->a:Lrks;

    .line 2
    .line 3
    const-string v0, "sa_to"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrks;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrks;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
