.class public final synthetic Lbjyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzc;


# instance fields
.field public final synthetic a:Lbjxd;


# direct methods
.method public synthetic constructor <init>(Lbjxd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjyv;->a:Lbjxd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbjzd;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lbjyv;->a:Lbjxd;

    .line 2
    .line 3
    new-instance v0, Lbjyx;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lbjyx;-><init>(Lbjzd;Ljava/lang/CharSequence;Lbjxd;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
