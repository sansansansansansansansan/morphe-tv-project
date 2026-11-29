.class public final Ldkh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:Lcmp;

.field public final c:J

.field public d:Landroid/net/Uri;

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(JLcmp;J)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldkh;->a:J

    iput-object p3, p0, Ldkh;->b:Lcmp;

    iget-object p1, p3, Lcmp;->a:Landroid/net/Uri;

    iput-object p1, p0, Ldkh;->d:Landroid/net/Uri;

    iput-wide p4, p0, Ldkh;->c:J

    sget-object p1, Lbkme;->b:Lbkfn;

    iput-object p1, p0, Ldkh;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ldki;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ldki;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Ldkh;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Ldki;->b:Lcmp;

    .line 9
    .line 10
    iput-object v0, p0, Ldkh;->b:Lcmp;

    .line 11
    .line 12
    iget-object v0, p1, Ldki;->c:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Ldkh;->d:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v0, p1, Ldki;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Ldkh;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v0, p1, Ldki;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Ldkh;->c:J

    .line 23
    .line 24
    iget-wide v0, p1, Ldki;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Ldkh;->f:J

    .line 27
    .line 28
    iget-wide v0, p1, Ldki;->g:J

    .line 29
    .line 30
    iput-wide v0, p0, Ldkh;->g:J

    .line 31
    .line 32
    return-void
.end method
