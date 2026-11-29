.class public final Lcpbh;
.super Lcpbr;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcpbn;


# static fields
.field private static final serialVersionUID:J = 0x2dc8bed0c60e9ccdL


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcpbr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcpbh;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcpbh;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcpar;
    .locals 0

    .line 1
    sget-object p0, Lcpcr;->o:Lcpcr;

    .line 2
    .line 3
    return-object p0
.end method
