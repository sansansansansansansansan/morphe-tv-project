.class public final Lgli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgle;


# instance fields
.field final synthetic a:Lhcs;


# direct methods
.method public constructor <init>(Lhcs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgli;->a:Lhcs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lhcs;
    .locals 0

    .line 1
    iget-object p0, p0, Lgli;->a:Lhcs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lhcs;

    .line 7
    .line 8
    invoke-direct {p0}, Lhcj;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
