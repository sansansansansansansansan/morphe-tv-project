.class public final Lavqd;
.super Lawaz;
.source "PG"

# interfaces
.implements Lawep;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcmp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lawaz;-><init>(Lcmp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lavqd;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p0, p1, :cond_0

    .line 3
    .line 4
    const-string p0, "staleconfig"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "manifest.unparseable"

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lavqd;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
