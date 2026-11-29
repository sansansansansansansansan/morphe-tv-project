.class public final synthetic Lbjyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzc;


# instance fields
.field public final synthetic a:Lbjxf;


# direct methods
.method public synthetic constructor <init>(Lbjxf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjyw;->a:Lbjxf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbjzd;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lbjyw;->a:Lbjxf;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbjxf;->a(Ljava/lang/CharSequence;)Lbjxe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lbjyz;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0}, Lbjyz;-><init>(Lbjzd;Ljava/lang/CharSequence;Lbjxe;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
