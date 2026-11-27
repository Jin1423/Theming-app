.class public interface abstract Lmiuix/mgl/physics/liquidfunConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B2_ASSERT_ENABLED:I

.field public static final LIQUIDFUN_EXTERNAL_LANGUAGE_API:I

.field public static final _aabbExtension:D

.field public static final _aabbMultiplier:D

.field public static final _angularSleepTolerance:D

.field public static final _angularSlop:D

.field public static final _barrierCollisionTime:D

.field public static final _baumgarte:D

.field public static final _invalidParticleIndex:I

.field public static final _linearSleepTolerance:D

.field public static final _linearSlop:D

.field public static final _maxAngularCorrection:D

.field public static final _maxLinearCorrection:D

.field public static final _maxManifoldPoints:I

.field public static final _maxParticleForce:D

.field public static final _maxParticleIndex:I

.field public static final _maxParticlePressure:D

.field public static final _maxPolygonVertices:I

.field public static final _maxRotation:D

.field public static final _maxRotationSquared:D

.field public static final _maxSubSteps:I

.field public static final _maxTOIContacts:I

.field public static final _maxTranslation:D

.field public static final _maxTranslationSquared:D

.field public static final _maxTriadDistance:I

.field public static final _maxTriadDistanceSquared:I

.field public static final _minParticleSystemBufferCapacity:I

.field public static final _minParticleWeight:D

.field public static final _particleStride:D

.field public static final _pi:D

.field public static final _polygonRadius:D

.field public static final _timeToSleep:D

.field public static final _toiBaugarte:D

.field public static final _velocityThreshold:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->B2_ASSERT_ENABLED_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->B2_ASSERT_ENABLED:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_pi_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_pi:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->LIQUIDFUN_EXTERNAL_LANGUAGE_API_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->LIQUIDFUN_EXTERNAL_LANGUAGE_API:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxManifoldPoints_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxManifoldPoints:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxPolygonVertices_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxPolygonVertices:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_aabbExtension_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_aabbExtension:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_aabbMultiplier_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_aabbMultiplier:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_linearSlop_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_linearSlop:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_angularSlop_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_angularSlop:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_polygonRadius_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_polygonRadius:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxSubSteps_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxSubSteps:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxTOIContacts_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxTOIContacts:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_velocityThreshold_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_velocityThreshold:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxLinearCorrection_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxLinearCorrection:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxAngularCorrection_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxAngularCorrection:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxTranslation_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxTranslation:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxTranslationSquared_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxTranslationSquared:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxRotation_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxRotation:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxRotationSquared_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxRotationSquared:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_baumgarte_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_baumgarte:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_toiBaugarte_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_toiBaugarte:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_invalidParticleIndex_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_invalidParticleIndex:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxParticleIndex_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxParticleIndex:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_particleStride_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_particleStride:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_minParticleWeight_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_minParticleWeight:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxParticlePressure_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxParticlePressure:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxParticleForce_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxParticleForce:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxTriadDistance_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxTriadDistance:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_maxTriadDistanceSquared_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_maxTriadDistanceSquared:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_minParticleSystemBufferCapacity_get()I

    move-result v0

    sput v0, Lmiuix/mgl/physics/liquidfunConstants;->_minParticleSystemBufferCapacity:I

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_barrierCollisionTime_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_barrierCollisionTime:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_timeToSleep_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_timeToSleep:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_linearSleepTolerance_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_linearSleepTolerance:D

    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->_angularSleepTolerance_get()D

    move-result-wide v0

    sput-wide v0, Lmiuix/mgl/physics/liquidfunConstants;->_angularSleepTolerance:D

    return-void
.end method
