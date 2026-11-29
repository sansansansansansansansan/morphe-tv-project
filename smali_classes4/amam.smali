.class public final synthetic Lamam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic a:Lasex;


# direct methods
.method public synthetic constructor <init>(Lasex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamam;->a:Lasex;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lasfb;

    .line 2
    .line 3
    iget-object p0, p0, Lamam;->a:Lasex;

    .line 4
    .line 5
    const v1, 0x4b633

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v1, p1, v2}, Lasfb;-><init>(Lasex;IIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
