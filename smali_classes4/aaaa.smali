.class public final synthetic Laaaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lzxi;


# direct methods
.method public synthetic constructor <init>(Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaaa;->a:Lzxi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzxi;

    .line 2
    .line 3
    new-instance v0, Laaoq;

    .line 4
    .line 5
    iget-object p0, p0, Laaaa;->a:Lzxi;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Laaoq;-><init>(Lzxi;Lzxi;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
