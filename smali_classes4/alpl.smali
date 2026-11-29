.class public final synthetic Lalpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lalpl;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lckhp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalpl;->a:Z

    .line 4
    .line 5
    new-instance v0, Lalnv;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lalnv;-><init>(Lckhp;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
