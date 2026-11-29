.class public final Lgus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguy;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgus;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgux;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    new-instance p2, Lgux;

    .line 4
    .line 5
    new-instance p3, Lhdz;

    .line 6
    .line 7
    invoke-direct {p3, p1}, Lhdz;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lgur;

    .line 11
    .line 12
    iget-object p0, p0, Lgus;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p4, p0, p1}, Lgur;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p3, p4}, Lgux;-><init>(Lgoa;Lgoo;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p1}, Lgpf;->c(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
