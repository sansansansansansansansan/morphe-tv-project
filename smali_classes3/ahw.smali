.class public final Lahw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/security/Signature;

.field public final b:Ljavax/crypto/Cipher;

.field public final c:Ljavax/crypto/Mac;

.field public final d:Ljavax/crypto/KeyAgreement;

.field public final e:Landroid/security/identity/IdentityCredential;

.field public final f:Landroid/security/identity/PresentationSession;

.field public final g:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahw;->a:Ljava/security/Signature;

    iput-object v0, p0, Lahw;->b:Ljavax/crypto/Cipher;

    iput-object v0, p0, Lahw;->c:Ljavax/crypto/Mac;

    iput-object v0, p0, Lahw;->d:Ljavax/crypto/KeyAgreement;

    iput-object v0, p0, Lahw;->e:Landroid/security/identity/IdentityCredential;

    iput-object v0, p0, Lahw;->f:Landroid/security/identity/PresentationSession;

    iput-wide p1, p0, Lahw;->g:J

    return-void
.end method

.method public constructor <init>(Landroid/security/identity/IdentityCredential;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lahw;->a:Ljava/security/Signature;

    .line 6
    .line 7
    iput-object v0, p0, Lahw;->b:Ljavax/crypto/Cipher;

    .line 8
    .line 9
    iput-object v0, p0, Lahw;->c:Ljavax/crypto/Mac;

    .line 10
    .line 11
    iput-object v0, p0, Lahw;->d:Ljavax/crypto/KeyAgreement;

    .line 12
    .line 13
    iput-object p1, p0, Lahw;->e:Landroid/security/identity/IdentityCredential;

    .line 14
    .line 15
    iput-object v0, p0, Lahw;->f:Landroid/security/identity/PresentationSession;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lahw;->g:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/security/identity/PresentationSession;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahw;->a:Ljava/security/Signature;

    iput-object v0, p0, Lahw;->b:Ljavax/crypto/Cipher;

    iput-object v0, p0, Lahw;->c:Ljavax/crypto/Mac;

    iput-object v0, p0, Lahw;->d:Ljavax/crypto/KeyAgreement;

    iput-object v0, p0, Lahw;->e:Landroid/security/identity/IdentityCredential;

    iput-object p1, p0, Lahw;->f:Landroid/security/identity/PresentationSession;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahw;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahw;->a:Ljava/security/Signature;

    const/4 p1, 0x0

    iput-object p1, p0, Lahw;->b:Ljavax/crypto/Cipher;

    iput-object p1, p0, Lahw;->c:Ljavax/crypto/Mac;

    iput-object p1, p0, Lahw;->d:Ljavax/crypto/KeyAgreement;

    iput-object p1, p0, Lahw;->e:Landroid/security/identity/IdentityCredential;

    iput-object p1, p0, Lahw;->f:Landroid/security/identity/PresentationSession;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahw;->g:J

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahw;->a:Ljava/security/Signature;

    iput-object p1, p0, Lahw;->b:Ljavax/crypto/Cipher;

    iput-object v0, p0, Lahw;->c:Ljavax/crypto/Mac;

    iput-object v0, p0, Lahw;->d:Ljavax/crypto/KeyAgreement;

    iput-object v0, p0, Lahw;->e:Landroid/security/identity/IdentityCredential;

    iput-object v0, p0, Lahw;->f:Landroid/security/identity/PresentationSession;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahw;->g:J

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/KeyAgreement;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahw;->a:Ljava/security/Signature;

    iput-object v0, p0, Lahw;->b:Ljavax/crypto/Cipher;

    iput-object v0, p0, Lahw;->c:Ljavax/crypto/Mac;

    iput-object p1, p0, Lahw;->d:Ljavax/crypto/KeyAgreement;

    iput-object v0, p0, Lahw;->e:Landroid/security/identity/IdentityCredential;

    iput-object v0, p0, Lahw;->f:Landroid/security/identity/PresentationSession;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahw;->g:J

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahw;->a:Ljava/security/Signature;

    iput-object v0, p0, Lahw;->b:Ljavax/crypto/Cipher;

    iput-object p1, p0, Lahw;->c:Ljavax/crypto/Mac;

    iput-object v0, p0, Lahw;->d:Ljavax/crypto/KeyAgreement;

    iput-object v0, p0, Lahw;->e:Landroid/security/identity/IdentityCredential;

    iput-object v0, p0, Lahw;->f:Landroid/security/identity/PresentationSession;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahw;->g:J

    return-void
.end method
